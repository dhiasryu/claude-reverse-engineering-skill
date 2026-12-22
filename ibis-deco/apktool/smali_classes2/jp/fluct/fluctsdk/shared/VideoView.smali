.class public Ljp/fluct/fluctsdk/shared/VideoView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;,
        Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;,
        Ljp/fluct/fluctsdk/shared/VideoView$Listener;,
        Ljp/fluct/fluctsdk/shared/VideoView$SoundState;,
        Ljp/fluct/fluctsdk/shared/VideoView$State;
    }
.end annotation


# static fields
.field public static final PLAY_RECURSIVE_DELAY:I = 0xc8

.field public static final PROGRESS_RUNNABLE_DELAY:I = 0x64

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

.field public mCurrentTime:I

.field public mDuration:I

.field public mFileDescriptor:Ljava/io/FileDescriptor;

.field public mFileDescriptorLength:J

.field public mFileDescriptorOffset:J

.field public mHeight:I

.field public mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

.field public final mMainHandler:Landroid/os/Handler;

.field public mMediaPlayer:Landroid/media/MediaPlayer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mPlayCount:I

.field public mProgressTrackings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;"
        }
    .end annotation
.end field

.field public mQuartiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mSkippable:Z

.field public mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

.field public mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public mSurface:Landroid/view/Surface;

.field public mTotalTime:I

.field public mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field public mVideoPath:Ljava/lang/String;

.field public final mVideoPlayRecursiveHandler:Landroid/os/Handler;

.field public mWidth:I

.field public final onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field public final onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field public final onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field public final onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field public final progressRunnable:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/VideoView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPlayRecursiveHandler:Landroid/os/Handler;

    .line 4
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$1;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    iput-wide v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    .line 7
    iput-wide v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    .line 8
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$2;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 9
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    const/high16 v0, -0x80000000

    .line 11
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 12
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 13
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    .line 14
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    .line 15
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$3;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 16
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$4;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 17
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$5;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$5;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 18
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$State;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    return-object p1
.end method

.method public static synthetic access$1100(Ljp/fluct/fluctsdk/shared/VideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    return p0
.end method

.method public static synthetic access$1102(Ljp/fluct/fluctsdk/shared/VideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    return p1
.end method

.method public static synthetic access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mQuartiles:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1202(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mQuartiles:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$1302(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$1400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    return p0
.end method

.method public static synthetic access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    return p1
.end method

.method public static synthetic access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    return p1
.end method

.method public static synthetic access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    return p0
.end method

.method public static synthetic access$808(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    return v0
.end method

.method public static synthetic access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    return p0
.end method

.method public static synthetic access$902(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    return p1
.end method

.method private activate(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->terminate()V

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->initMediaPlayer(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 3
    :goto_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "failed to initialize MediaPlayer"

    invoke-static {v0, v1, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewFailedReady(Ljava/lang/Exception;)V

    :cond_0
    :goto_1
    return-void
.end method

.method private initMediaPlayer(Landroid/graphics/SurfaceTexture;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "initMediaPlayer"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->seekToCurrentTime()V

    return-void

    .line 6
    :cond_0
    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 7
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 8
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    if-eqz v2, :cond_1

    iget-wide v3, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1

    iget-wide v7, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    cmp-long p1, v7, v5

    if-eqz p1, :cond_1

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    move-wide v5, v7

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    if-eqz p1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v1, v2, :cond_3

    .line 12
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 14
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 15
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-lt p1, v1, :cond_4

    .line 16
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 17
    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    .line 20
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    goto :goto_1

    .line 21
    :cond_4
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 22
    :goto_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V

    .line 23
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->INITIALIZED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    const-string p1, "MediaPlayer initialized"

    .line 24
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 26
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 27
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 28
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 29
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 30
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 31
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 32
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 33
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARING:Ljp/fluct/fluctsdk/shared/VideoView$State;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    const-string p1, "MediaPlayer preparing"

    .line 34
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_5
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;

    const-string v0, "cannot set datasource to MediaPlayer"

    invoke-direct {p1, p0, v0}, Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/lang/String;)V

    throw p1
.end method

.method private terminate()V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "terminate"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentTime()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    return v0
.end method

.method public getProgressTrackings()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    return-object v0
.end method

.method public getTotalTime()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    return v0
.end method

.method public init()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "init is not permitted, current mState is %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public isCompleted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isReleased()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    .line 2
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    int-to-float v0, v0

    iget v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float v1, p1

    int-to-float v2, p2

    div-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 5
    iget p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    mul-int p1, p1, p2

    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    div-int/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    goto :goto_0

    .line 7
    :cond_0
    iget p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    mul-int p2, p2, p1

    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    div-int/2addr p2, v0

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    sget-object p2, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string p3, "onSurfaceTextureAvailable: surface created"

    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->activate(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "onSurfaceTextureDestoryed: surface destroyed"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->isCompleted()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    :goto_1
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 4
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v2, v0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->onVideoViewDestroyed(I)V

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 7
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->terminate()V

    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string p2, "onSurfaceTextureSizeChanged: surface size changed"

    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v0, "onSurfaceTextureUpdated: surface updated"

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .locals 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "pause"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-eq v1, v2, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "pause is not permitted, current mState is %s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v1, :cond_1

    const-string v1, "skip pause. media player has already been released"

    .line 6
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    return-void
.end method

.method public play()V
    .locals 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "play"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-eq v1, v2, :cond_0

    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-eq v1, v2, :cond_0

    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STOPPED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-eq v1, v2, :cond_0

    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-eq v1, v2, :cond_0

    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    if-eq v1, v2, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "play is not permitted, current mState is %s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPlayRecursiveHandler:Landroid/os/Handler;

    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$7;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$7;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v1, :cond_2

    const-string v1, "skip play. media player has already been released"

    .line 8
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    return-void
.end method

.method public progressTracking(I)V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;

    .line 6
    iget-object v3, v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->offset:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p1, v3, :cond_1

    .line 7
    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->uri:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$6;

    invoke-direct {v1, p0, v0}, Ljp/fluct/fluctsdk/shared/VideoView$6;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public releaseMediaPlayer()V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "releaseMediaPlayer"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    return-void
.end method

.method public resetPosition()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "skip resetPosition. No surface"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "skip resetPosition. media player has already been released"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "resetPosition"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 7
    iput v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    return-void
.end method

.method public seekToCurrentTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "skip seekToCurrentTime. media player has already been released"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "seekToCurrentTime"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public setCurrentTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    return-void
.end method

.method public setDataSource(Landroid/content/res/AssetFileDescriptor;)V
    .locals 0

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 0

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    .line 3
    iput-wide p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    .line 4
    iput-wide p4, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/shared/VideoView$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    return-void
.end method

.method public setProgressTrackings(Ljava/util/List;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    return-void
.end method

.method public setResource(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1500(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1600(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1700(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I

    move-result v0

    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 4
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1800(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I

    move-result p1

    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    return-void
.end method

.method public setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    const-string v1, "setSoundState"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    const-string p1, "skip setVolume. media player has already been released"

    .line 3
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 5
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->getVolume()F

    move-result v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->getVolume()F

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method
