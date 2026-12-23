.class public Ljp/fluct/fluctsdk/shared/VideoView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/VideoView$Listener;,
        Ljp/fluct/fluctsdk/shared/VideoView$State;,
        Ljp/fluct/fluctsdk/shared/VideoView$SoundState;,
        Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;,
        Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;
    }
.end annotation


# static fields
.field private static final PLAY_RECURSIVE_DELAY:I = 0xc8

.field private static final PROGRESS_RUNNABLE_DELAY:I = 0x64

.field private static final TAG:Ljava/lang/String; = "VideoView"


# instance fields
.field private mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

.field private mCurrentTime:I

.field private mDuration:I

.field private mFileDescriptor:Ljava/io/FileDescriptor;

.field private mFileDescriptorLength:J

.field private mFileDescriptorOffset:J

.field private mHeight:I

.field private mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

.field private final mMainHandler:Landroid/os/Handler;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mPlayCount:I

.field private mProgressTrackings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;"
        }
    .end annotation
.end field

.field private mQuartiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mSkippable:Z

.field private mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

.field private mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field private mSurface:Landroid/view/Surface;

.field private mTotalTime:I

.field private mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private mVideoPath:Ljava/lang/String;

.field private final mVideoPlayRecursiveHandler:Landroid/os/Handler;

.field private mWidth:I

.field private final onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private final onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private final onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private final onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private final progressRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 76
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPlayRecursiveHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 17
    .line 18
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 19
    .line 20
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 21
    .line 22
    const-wide/high16 v0, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    .line 25
    .line 26
    iput-wide v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    .line 27
    .line 28
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 34
    .line 35
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 36
    .line 37
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    .line 41
    .line 42
    const/high16 v0, -0x80000000

    .line 43
    .line 44
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 45
    .line 46
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 47
    .line 48
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    .line 49
    .line 50
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    .line 51
    .line 52
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$4;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 65
    .line 66
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$5;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$5;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 72
    .line 73
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$State;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Ljp/fluct/fluctsdk/shared/VideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1102(Ljp/fluct/fluctsdk/shared/VideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mQuartiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mQuartiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1302(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$808(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$902(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 2
    .line 3
    return p1
.end method

.method private activate(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->terminate()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->initMediaPlayer(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception p1

    .line 11
    :goto_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "failed to initialize MediaPlayer"

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 21
    .line 22
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewFailedReady(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :cond_0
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

    .line 2
    .line 3
    const-string v1, "initMediaPlayer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/view/Surface;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 14
    .line 15
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->seekToCurrentTime()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    .line 41
    .line 42
    const-wide/high16 v5, -0x8000000000000000L

    .line 43
    .line 44
    cmp-long p1, v3, v5

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    move-wide v7, v5

    .line 49
    iget-wide v5, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    .line 50
    .line 51
    cmp-long p1, v5, v7

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->INITIALIZED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 118
    .line 119
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 120
    .line 121
    const-string p1, "MediaPlayer initialized"

    .line 122
    .line 123
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 127
    .line 128
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 150
    .line 151
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 157
    .line 158
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 164
    .line 165
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 173
    .line 174
    .line 175
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARING:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 176
    .line 177
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 178
    .line 179
    const-string p0, "MediaPlayer preparing"

    .line 180
    .line 181
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;

    .line 186
    .line 187
    const-string v0, "cannot set datasource to MediaPlayer"

    .line 188
    .line 189
    invoke-direct {p1, p0, v0}, Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method private terminate()V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "terminate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentTime()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public getDuration()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressTrackings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalTime()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    .line 2
    .line 3
    return p0
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "init is not permitted, current mState is "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public isCompleted()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isReleased()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float v1, p1

    .line 20
    int-to-float v2, p2

    .line 21
    div-float/2addr v1, v2

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    iget p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 27
    .line 28
    mul-int/2addr p1, p2

    .line 29
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    .line 30
    .line 31
    div-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    .line 37
    .line 38
    mul-int/2addr p2, p1

    .line 39
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 40
    .line 41
    div-int/2addr p2, v0

    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    sget-object p2, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p3, "onSurfaceTextureAvailable: surface created"

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->activate(Landroid/graphics/SurfaceTexture;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSurfaceTextureDestoryed: surface destroyed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->isCompleted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v0, v1

    .line 26
    :goto_1
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 27
    .line 28
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->onVideoViewDestroyed(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->terminate()V

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onSurfaceTextureSizeChanged: surface size changed"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onSurfaceTextureUpdated: surface updated"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "pause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 9
    .line 10
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "pause is not permitted, current mState is "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string p0, "skip pause. media player has already been released"

    .line 42
    .line 43
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 58
    .line 59
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 60
    .line 61
    return-void
.end method

.method public play()V
    .locals 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "play"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 9
    .line 10
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STOPPED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "play is not permitted, current mState is "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPlayRecursiveHandler:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$7;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$7;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0xc8

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    const-string p0, "skip play. media player has already been released"

    .line 77
    .line 78
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 86
    .line 87
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 88
    .line 89
    const-wide/16 v2, 0x64

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 95
    .line 96
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 97
    .line 98
    return-void
.end method

.method public progressTracking(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;

    .line 34
    .line 35
    int-to-long v3, p1

    .line 36
    iget-object v5, v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->offset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-ltz v3, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->uri:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$6;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Ljp/fluct/fluctsdk/shared/VideoView$6;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method public releaseMediaPlayer()V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "releaseMediaPlayer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 20
    .line 21
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 22
    .line 23
    return-void
.end method

.method public resetPosition()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "skip resetPosition. No surface"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "skip resetPosition. media player has already been released"

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "resetPosition"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 41
    .line 42
    return-void
.end method

.method public seekToCurrentTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "skip seekToCurrentTime. media player has already been released"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "seekToCurrentTime"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setCurrentTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataSource(Landroid/content/res/AssetFileDescriptor;)V
    .locals 0

    .line 9
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    iput-wide p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    .line 4
    .line 5
    iput-wide p4, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    .line 6
    .line 7
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/shared/VideoView$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressTrackings(Ljava/util/List;)V
    .locals 0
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

    .line 2
    .line 3
    return-void
.end method

.method public setResource(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1500(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 6
    .line 7
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1600(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1700(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 18
    .line 19
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1800(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    .line 24
    .line 25
    return-void
.end method

.method public setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setSoundState"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p0, "skip setVolume. media player has already been released"

    .line 13
    .line 14
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->getVolume()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->getVolume()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
