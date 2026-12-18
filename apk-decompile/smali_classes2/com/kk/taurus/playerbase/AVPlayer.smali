.class public final Lcom/kk/taurus/playerbase/AVPlayer;
.super Ljava/lang/Object;
.source "AVPlayer.java"

# interfaces
.implements Lo0000O0O/OooO00o;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mDataProvider:Lo000OO/OooO00o;

.field private mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

.field private mDecoderPlanId:I

.field private mInternalBufferingListener:Lo0000O0O/OooO0OO;

.field private mInternalErrorEventListener:Lo0000oo/Oooo000;

.field private mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

.field private mInternalPlayerEventListener:Lo0000oo/Oooo0;

.field private mInternalProviderListener:Lo000OO/OooO00o$OooO00o;

.field private mOnBufferingListener:Lo0000O0O/OooO0OO;

.field private mOnCounterUpdateListener:Lo0000O0O/OooO$OooO0O0;

.field private mOnErrorEventListener:Lo0000oo/Oooo000;

.field private mOnPlayerEventListener:Lo0000oo/Oooo0;

.field private mOnProviderListener:Lo000OO/OooO00o$OooO00o;

.field private mRecordProxyPlayer:Lo0000O0O/OooO0O0;

.field private mTimerCounterProxy:Lo0000O0O/OooO;

.field private mVolumeLeft:F

.field private mVolumeRight:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lo0000/OooO0O0;->OooO0O0()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/kk/taurus/playerbase/AVPlayer;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AVPlayer"

    .line 3
    iput-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->TAG:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    iput v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mVolumeLeft:F

    iput v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mVolumeRight:F

    .line 5
    new-instance v0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;-><init>(Lcom/kk/taurus/playerbase/AVPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnCounterUpdateListener:Lo0000O0O/OooO$OooO0O0;

    .line 6
    new-instance v0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;-><init>(Lcom/kk/taurus/playerbase/AVPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayerEventListener:Lo0000oo/Oooo0;

    .line 7
    new-instance v0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/AVPlayer$OooO0o;-><init>(Lcom/kk/taurus/playerbase/AVPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalErrorEventListener:Lo0000oo/Oooo000;

    .line 8
    new-instance v0, Lcom/kk/taurus/playerbase/AVPlayer$OooO;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/AVPlayer$OooO;-><init>(Lcom/kk/taurus/playerbase/AVPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalBufferingListener:Lo0000O0O/OooO0OO;

    .line 9
    new-instance v0, Lcom/kk/taurus/playerbase/AVPlayer$OooOO0;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/AVPlayer$OooOO0;-><init>(Lcom/kk/taurus/playerbase/AVPlayer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalProviderListener:Lo000OO/OooO00o$OooO00o;

    .line 10
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->handleRecordProxy()V

    .line 11
    new-instance v0, Lo0000O0O/OooO;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lo0000O0O/OooO;-><init>(I)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mTimerCounterProxy:Lo0000O0O/OooO;

    .line 12
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->loadInternalPlayer(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kk/taurus/playerbase/AVPlayer;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/kk/taurus/playerbase/AVPlayer;->onTimerUpdateEvent(III)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mTimerCounterProxy:Lo0000O0O/OooO;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kk/taurus/playerbase/AVPlayer;Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->interPlayerSetDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kk/taurus/playerbase/AVPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->internalPlayerStart(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kk/taurus/playerbase/AVPlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mVolumeLeft:F

    return p0
.end method

.method public static synthetic access$300(Lcom/kk/taurus/playerbase/AVPlayer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mVolumeRight:F

    return p0
.end method

.method public static synthetic access$400(Lcom/kk/taurus/playerbase/AVPlayer;)Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mRecordProxyPlayer:Lo0000O0O/OooO0O0;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kk/taurus/playerbase/AVPlayer;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/kk/taurus/playerbase/AVPlayer;->callBackPlayEventListener(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kk/taurus/playerbase/AVPlayer;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/kk/taurus/playerbase/AVPlayer;->callBackErrorEventListener(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnBufferingListener:Lo0000O0O/OooO0OO;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/kk/taurus/playerbase/AVPlayer;)Lo000OO/OooO00o$OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnProviderListener:Lo000OO/OooO00o$OooO00o;

    return-object p0
.end method

.method private callBackErrorEventListener(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnErrorEventListener:Lo0000oo/Oooo000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo0000oo/Oooo000;->OooO00o(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private callBackPlayEventListener(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnPlayerEventListener:Lo0000oo/Oooo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo0000oo/Oooo0;->OooO0O0(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private handleRecordProxy()V
    .locals 2

    .line 1
    invoke-static {}, Lo0000/OooO0O0;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lo0000OO0/OooOOO;

    new-instance v1, Lcom/kk/taurus/playerbase/AVPlayer$OooO00o;

    invoke-direct {v1, p0}, Lcom/kk/taurus/playerbase/AVPlayer$OooO00o;-><init>(Lcom/kk/taurus/playerbase/AVPlayer;)V

    invoke-direct {v0, v1}, Lo0000OO0/OooOOO;-><init>(Lo0000OO0/OooO;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mRecordProxyPlayer:Lo0000O0O/OooO0O0;

    :cond_0
    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mTimerCounterProxy:Lo0000O0O/OooO;

    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnCounterUpdateListener:Lo0000O0O/OooO$OooO0O0;

    invoke-virtual {v0, v1}, Lo0000O0O/OooO;->setOnCounterUpdateListener(Lo0000O0O/OooO$OooO0O0;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayerEventListener:Lo0000oo/Oooo0;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setOnPlayerEventListener(Lo0000oo/Oooo0;)V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalErrorEventListener:Lo0000oo/Oooo000;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setOnErrorEventListener(Lo0000oo/Oooo000;)V

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalBufferingListener:Lo0000O0O/OooO0OO;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setOnBufferingListener(Lo0000O0O/OooO0OO;)V

    :cond_0
    return-void
.end method

.method private interPlayerSetDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kk/taurus/playerbase/AVPlayer;->interPlayerSetDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    return-void
.end method

.method private interPlayerSetDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayRecordOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mRecordProxyPlayer:Lo0000O0O/OooO0O0;

    invoke-interface {v0, p1}, Lo0000O0O/OooO0O0;->OooO0oO(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    instance-of v1, v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private internalPlayerStart(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->start(I)V

    :cond_0
    return-void
.end method

.method private isPlayerAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private loadInternalPlayer(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDecoderPlanId:I

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->destroy()V

    .line 3
    invoke-static {p1}, Lo0000/OooO0o;->OooO0Oo(I)Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    if-eqz p1, :cond_1

    .line 4
    iget p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDecoderPlanId:I

    invoke-static {p1}, Lo0000/OooO0O0;->OooO0OO(I)Lo0000O00/OooO00o;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "AVPlayer"

    const-string v1, "============================="

    .line 5
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecoderPlanInfo : planId      = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000O00/OooO00o;->OooO0OO()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecoderPlanInfo : classPath   = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000O00/OooO00o;->OooO00o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DecoderPlanInfo : desc        = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000O00/OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "init decoder instance failure, please check your configuration, maybe your config classpath not found."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private onTimerUpdateEvent(III)V
    .locals 2

    .line 1
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "int_arg1"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "int_arg2"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "int_arg3"

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const p1, -0x182cb

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/kk/taurus/playerbase/AVPlayer;->callBackPlayEventListener(ILandroid/os/Bundle;)V

    return-void
.end method

.method private resetListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mTimerCounterProxy:Lo0000O0O/OooO;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo0000O0O/OooO;->setOnCounterUpdateListener(Lo0000O0O/OooO$OooO0O0;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setOnPlayerEventListener(Lo0000oo/Oooo0;)V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setOnErrorEventListener(Lo0000oo/Oooo000;)V

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setOnBufferingListener(Lo0000O0O/OooO0OO;)V

    :cond_0
    return-void
.end method

.method private useProvider()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayRecordOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mRecordProxyPlayer:Lo0000O0O/OooO0O0;

    invoke-interface {v0}, Lo0000O0O/OooO0O0;->OooO0o0()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->useProvider()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    invoke-interface {v0}, Lo000OO/OooO00o;->destroy()V

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->destroy()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mTimerCounterProxy:Lo0000O0O/OooO;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Lo0000O0O/OooO;->OooO0Oo()V

    .line 9
    :cond_3
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->resetListener()V

    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getAudioSessionId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getBufferPercentage()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRecord(Lcom/kk/taurus/playerbase/entity/DataSource;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayRecordOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mRecordProxyPlayer:Lo0000O0O/OooO0O0;

    invoke-interface {v0, p1}, Lo0000O0O/OooO0O0;->OooO0Oo(Lcom/kk/taurus/playerbase/entity/DataSource;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->getStartPos()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getState()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/entity/DataSource;->isLive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlayRecordOpen()Z
    .locals 1

    .line 1
    invoke-static {}, Lo0000/OooO0O0;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mRecordProxyPlayer:Lo0000O0O/OooO0O0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public option(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->option(ILandroid/os/Bundle;)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public rePlay(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->useProvider()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/kk/taurus/playerbase/AVPlayer;->interPlayerSetDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->internalPlayerStart(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->useProvider()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->setStartPos(I)V

    .line 6
    iget-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-interface {p1, v0}, Lo000OO/OooO00o;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayRecordOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mRecordProxyPlayer:Lo0000O0O/OooO0O0;

    invoke-interface {v0}, Lo0000O0O/OooO0O0;->OooO0o()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->useProvider()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    invoke-interface {v0}, Lo000OO/OooO00o;->cancel()V

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->reset()V

    :cond_2
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->resume()V

    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public setDataProvider(Lo000OO/OooO00o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo000OO/OooO00o;->destroy()V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalProviderListener:Lo000OO/OooO00o$OooO00o;

    invoke-interface {p1, v0}, Lo000OO/OooO00o;->setOnProviderListener(Lo000OO/OooO00o$OooO00o;)V

    :cond_1
    return-void
.end method

.method public setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/kk/taurus/playerbase/AVPlayer;->setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    return-void
.end method

.method public setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    .line 3
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->initListener()V

    .line 4
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->useProvider()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/kk/taurus/playerbase/AVPlayer;->interPlayerSetDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    :cond_0
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public setOnBufferingListener(Lo0000O0O/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnBufferingListener:Lo0000O0O/OooO0OO;

    return-void
.end method

.method public setOnErrorEventListener(Lo0000oo/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnErrorEventListener:Lo0000oo/Oooo000;

    return-void
.end method

.method public setOnPlayerEventListener(Lo0000oo/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnPlayerEventListener:Lo0000oo/Oooo0;

    return-void
.end method

.method public setOnProviderListener(Lo000OO/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mOnProviderListener:Lo000OO/OooO00o$OooO00o;

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setSpeed(F)V

    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setUseTimerProxy(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mTimerCounterProxy:Lo0000O0O/OooO;

    invoke-virtual {v0, p1}, Lo0000O0O/OooO;->OooO(Z)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mVolumeLeft:F

    .line 2
    iput p2, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mVolumeRight:F

    .line 3
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getRecord(Lcom/kk/taurus/playerbase/entity/DataSource;)I

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->useProvider()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-virtual {v1, v0}, Lcom/kk/taurus/playerbase/entity/DataSource;->setStartPos(I)V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-interface {v0, v1}, Lo000OO/OooO00o;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, v0}, Lcom/kk/taurus/playerbase/AVPlayer;->internalPlayerStart(I)V

    :goto_0
    return-void
.end method

.method public start(I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->useProvider()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/entity/DataSource;->setStartPos(I)V

    .line 8
    iget-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataSource:Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-interface {p1, v0}, Lo000OO/OooO00o;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->internalPlayerStart(I)V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayRecordOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mRecordProxyPlayer:Lo0000O0O/OooO0O0;

    invoke-interface {v0}, Lo0000O0O/OooO0O0;->OooO0OO()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->useProvider()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDataProvider:Lo000OO/OooO00o;

    invoke-interface {v0}, Lo000OO/OooO00o;->cancel()V

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mInternalPlayer:Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->stop()V

    :cond_2
    return-void
.end method

.method public switchDecoder(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/kk/taurus/playerbase/AVPlayer;->mDecoderPlanId:I

    if-ne v0, p1, :cond_0

    .line 2
    const-class p1, Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "@@Your incoming planId is the same as the current use planId@@"

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-static {p1}, Lo0000/OooO0O0;->OooO0Oo(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->loadInternalPlayer(I)V

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal plan id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", please check your config!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
