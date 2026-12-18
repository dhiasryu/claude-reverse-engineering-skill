.class public Lcom/kk/taurus/playerbase/widget/BaseVideoView;
.super Landroid/widget/FrameLayout;
.source "BaseVideoView.java"

# interfaces
.implements Lo0000OOO/OooO00o;


# instance fields
.field public final TAG:Ljava/lang/String;

.field private isBuffering:Z

.field private mAspectRatio:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field private mEventAssistHandler:Lo00000oo/OooOOO;

.field private mInternalErrorEventListener:Lo0000oo/Oooo000;

.field private mInternalPlayerEventListener:Lo0000oo/Oooo0;

.field private mInternalPlayerStateGetter:Lo0000O/OooOo;

.field private mInternalReceiverEventListener:Lo0000O/OooOo00;

.field private mInternalStateGetter:Lo0000O/Oooo0;

.field private mOnErrorEventListener:Lo0000oo/Oooo000;

.field private mOnPlayerEventListener:Lo0000oo/Oooo0;

.field private mOnReceiverEventListener:Lo0000O/OooOo00;

.field private mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

.field private mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

.field private mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

.field private mRenderHolder:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

.field private mRenderType:I

.field private mStyleSetter:Lo0000OOO/OooO00o;

.field private mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

.field private mVideoHeight:I

.field private mVideoRotation:I

.field private mVideoSarDen:I

.field private mVideoSarNum:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "BaseVideoView"

    .line 4
    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderType:I

    .line 6
    sget-object v0, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_FIT_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mAspectRatio:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 7
    new-instance v0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;-><init>(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalReceiverEventListener:Lo0000O/OooOo00;

    .line 8
    new-instance v0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0O0;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0O0;-><init>(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalStateGetter:Lo0000O/Oooo0;

    .line 9
    new-instance v0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0OO;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0OO;-><init>(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalPlayerStateGetter:Lo0000O/OooOo;

    .line 10
    new-instance v0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0o;-><init>(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalPlayerEventListener:Lo0000oo/Oooo0;

    .line 11
    new-instance v0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO;-><init>(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalErrorEventListener:Lo0000oo/Oooo000;

    .line 12
    new-instance v0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooOO0;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooOO0;-><init>(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/AVPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lo00000oo/OooOOO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mEventAssistHandler:Lo00000oo/OooOOO;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoRotation:I

    return p0
.end method

.method public static synthetic access$1002(Lcom/kk/taurus/playerbase/widget/BaseVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoRotation:I

    return p1
.end method

.method public static synthetic access$1100(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderHolder:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic access$1102(Lcom/kk/taurus/playerbase/widget/BaseVideoView;Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderHolder:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic access$1200(Lcom/kk/taurus/playerbase/widget/BaseVideoView;Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->bindRenderHolder(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lo0000oo/Oooo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mOnPlayerEventListener:Lo0000oo/Oooo0;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/widget/SuperContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lo0000oo/Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mOnErrorEventListener:Lo0000oo/Oooo000;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lo0000O/OooOo00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mOnReceiverEventListener:Lo0000O/OooOo00;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lo0000O/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalPlayerStateGetter:Lo0000O/OooOo;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->isBuffering:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/kk/taurus/playerbase/widget/BaseVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->isBuffering:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoWidth:I

    return p0
.end method

.method public static synthetic access$502(Lcom/kk/taurus/playerbase/widget/BaseVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoWidth:I

    return p1
.end method

.method public static synthetic access$600(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoHeight:I

    return p0
.end method

.method public static synthetic access$602(Lcom/kk/taurus/playerbase/widget/BaseVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoHeight:I

    return p1
.end method

.method public static synthetic access$700(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoSarNum:I

    return p0
.end method

.method public static synthetic access$702(Lcom/kk/taurus/playerbase/widget/BaseVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoSarNum:I

    return p1
.end method

.method public static synthetic access$800(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoSarDen:I

    return p0
.end method

.method public static synthetic access$802(Lcom/kk/taurus/playerbase/widget/BaseVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoSarDen:I

    return p1
.end method

.method public static synthetic access$900(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/render/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    return-object p0
.end method

.method private bindRenderHolder(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-interface {p1, v0}, Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;->OooO00o(Lo0000O0O/OooO00o;)V

    :cond_0
    return-void
.end method

.method private createPlayer()Lcom/kk/taurus/playerbase/AVPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-direct {v0}, Lcom/kk/taurus/playerbase/AVPlayer;-><init>()V

    return-object v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->createPlayer()Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object p2

    iput-object p2, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    .line 2
    iget-object p3, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalPlayerEventListener:Lo0000oo/Oooo0;

    invoke-virtual {p2, p3}, Lcom/kk/taurus/playerbase/AVPlayer;->setOnPlayerEventListener(Lo0000oo/Oooo0;)V

    .line 3
    iget-object p2, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    iget-object p3, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalErrorEventListener:Lo0000oo/Oooo000;

    invoke-virtual {p2, p3}, Lcom/kk/taurus/playerbase/AVPlayer;->setOnErrorEventListener(Lo0000oo/Oooo000;)V

    .line 4
    new-instance p2, Lo0000OOO/OooO0O0;

    invoke-direct {p2, p0}, Lo0000OOO/OooO0O0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mStyleSetter:Lo0000OOO/OooO00o;

    .line 5
    invoke-virtual {p0, p1}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->onCreateSuperContainer(Landroid/content/Context;)Lcom/kk/taurus/playerbase/widget/SuperContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    .line 6
    iget-object p2, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalStateGetter:Lo0000O/Oooo0;

    invoke-virtual {p1, p2}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setStateGetter(Lo0000O/Oooo0;)V

    .line 7
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    iget-object p2, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mInternalReceiverEventListener:Lo0000O/OooOo00;

    invoke-virtual {p1, p2}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setOnReceiverEventListener(Lo0000O/OooOo00;)V

    .line 8
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private releaseAudioFocus()V
    .locals 2

    const-string v0, "BaseVideoView"

    const-string v1, "<<releaseAudioFocus>>"

    .line 1
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    return-void
.end method

.method private releaseRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    :cond_0
    return-void
.end method

.method private requestAudioFocus()V
    .locals 4

    const-string v0, "BaseVideoView"

    const-string v1, ">>requestAudioFocus<<"

    .line 1
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_0
    return-void
.end method


# virtual methods
.method public clearShapeStyle()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mStyleSetter:Lo0000OOO/OooO00o;

    invoke-interface {v0}, Lo0000OOO/OooO00o;->clearShapeStyle()V

    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getBufferPercentage()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public getRender()Lcom/kk/taurus/playerbase/render/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getState()I

    move-result v0

    return v0
.end method

.method public final getSuperContainer()Lcom/kk/taurus/playerbase/widget/SuperContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    return-object v0
.end method

.method public isInPlaybackState()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->getState()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onCreateSuperContainer(Landroid/content/Context;)Lcom/kk/taurus/playerbase/widget/SuperContainer;
    .locals 2

    .line 1
    new-instance v0, Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-direct {v0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lo0000/OooO0O0;->OooO0o()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

    invoke-direct {v1, p1}, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->addEventProducer(Lo0000oO/OooO0OO;)V

    :cond_0
    return-object v0
.end method

.method public option(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/AVPlayer;->option(ILandroid/os/Bundle;)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->pause()V

    return-void
.end method

.method public rePlay(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->rePlay(I)V

    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->resume()V

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->seekTo(I)V

    return-void
.end method

.method public setAspectRatio(Lcom/kk/taurus/playerbase/render/AspectRatio;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mAspectRatio:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/kk/taurus/playerbase/render/OooO00o;->updateAspectRatio(Lcom/kk/taurus/playerbase/render/AspectRatio;)V

    :cond_0
    return-void
.end method

.method public setDataProvider(Lo000OO/OooO00o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->setDataProvider(Lo000OO/OooO00o;)V

    return-void
.end method

.method public setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->requestAudioFocus()V

    .line 2
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->releaseRender()V

    .line 3
    iget v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderType:I

    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->setRenderType(I)V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    return-void
.end method

.method public setElevationShadow(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mStyleSetter:Lo0000OOO/OooO00o;

    invoke-interface {v0, p1}, Lo0000OOO/OooO00o;->setElevationShadow(F)V

    return-void
.end method

.method public setElevationShadow(IF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mStyleSetter:Lo0000OOO/OooO00o;

    invoke-interface {v0, p1, p2}, Lo0000OOO/OooO00o;->setElevationShadow(IF)V

    return-void
.end method

.method public setEventHandler(Lo00000oo/OooOOO;)V
    .locals 0

    return-void
.end method

.method public setOnErrorEventListener(Lo0000oo/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mOnErrorEventListener:Lo0000oo/Oooo000;

    return-void
.end method

.method public setOnPlayerEventListener(Lo0000oo/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mOnPlayerEventListener:Lo0000oo/Oooo0;

    return-void
.end method

.method public setOnProviderListener(Lo000OO/OooO00o$OooO00o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->setOnProviderListener(Lo000OO/OooO00o$OooO00o;)V

    return-void
.end method

.method public setOnReceiverEventListener(Lo0000O/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mOnReceiverEventListener:Lo0000O/OooOo00;

    return-void
.end method

.method public setOvalRectShape()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mStyleSetter:Lo0000OOO/OooO00o;

    invoke-interface {v0}, Lo0000OOO/OooO00o;->setOvalRectShape()V

    return-void
.end method

.method public setOvalRectShape(Landroid/graphics/Rect;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mStyleSetter:Lo0000OOO/OooO00o;

    invoke-interface {v0, p1}, Lo0000OOO/OooO00o;->setOvalRectShape(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setReceiverGroup(Lo0000O/OooOOOO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setReceiverGroup(Lo0000O/OooOOOO;)V

    return-void
.end method

.method public setRenderType(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->releaseRender()V

    if-eq p1, v2, :cond_2

    .line 4
    iput v1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderType:I

    .line 5
    new-instance p1, Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    .line 6
    move-object v0, p1

    check-cast v0, Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-virtual {p1, v2}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->setTakeOverSurfaceTexture(Z)V

    goto :goto_1

    .line 7
    :cond_2
    iput v2, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderType:I

    .line 8
    new-instance p1, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    :goto_1
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderHolder:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    .line 10
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->setSurface(Landroid/view/Surface;)V

    .line 11
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mAspectRatio:Lcom/kk/taurus/playerbase/render/AspectRatio;

    invoke-interface {p1, v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->updateAspectRatio(Lcom/kk/taurus/playerbase/render/AspectRatio;)V

    .line 12
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderCallback:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    invoke-interface {p1, v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->setRenderCallback(Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;)V

    .line 13
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoWidth:I

    iget v1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoHeight:I

    invoke-interface {p1, v0, v1}, Lcom/kk/taurus/playerbase/render/OooO00o;->updateVideoSize(II)V

    .line 14
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoSarNum:I

    iget v1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoSarDen:I

    invoke-interface {p1, v0, v1}, Lcom/kk/taurus/playerbase/render/OooO00o;->setVideoSampleAspectRatio(II)V

    .line 15
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mVideoRotation:I

    invoke-interface {p1, v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->setVideoRotation(I)V

    .line 16
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRender:Lcom/kk/taurus/playerbase/render/OooO00o;

    invoke-interface {v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->getRenderView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setRenderView(Landroid/view/View;)V

    return-void
.end method

.method public setRoundRectShape(F)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mStyleSetter:Lo0000OOO/OooO00o;

    invoke-interface {v0, p1}, Lo0000OOO/OooO00o;->setRoundRectShape(F)V

    return-void
.end method

.method public setRoundRectShape(Landroid/graphics/Rect;F)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mStyleSetter:Lo0000OOO/OooO00o;

    invoke-interface {v0, p1, p2}, Lo0000OOO/OooO00o;->setRoundRectShape(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->setSpeed(F)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/AVPlayer;->setVolume(FF)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->start()V

    return-void
.end method

.method public start(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->start(I)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->stop()V

    return-void
.end method

.method public stopPlayback()V
    .locals 2

    const-string v0, "BaseVideoView"

    const-string v1, "stopPlayback release."

    .line 1
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->releaseAudioFocus()V

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->destroy()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderHolder:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    .line 5
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->releaseRender()V

    .line 6
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mSuperContainer:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->destroy()V

    return-void
.end method

.method public final switchDecoder(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mPlayer:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->switchDecoder(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->releaseRender()V

    :cond_0
    return p1
.end method

.method public updateRender()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->releaseRender()V

    .line 2
    iget v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->mRenderType:I

    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->setRenderType(I)V

    return-void
.end method
