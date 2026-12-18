.class public Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;
.super Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;
.source "MeishuRewardVideoPlayerActivity.java"


# static fields
.field public static final Action_text:Ljava/lang/String; = "Action_text"

.field public static final Ad_content:Ljava/lang/String; = "Ad_content"

.field public static final Ad_icon_url:Ljava/lang/String; = "Ad_icon_url"

.field public static final Ad_title:Ljava/lang/String; = "Ad_title"

.field public static final Ad_type:Ljava/lang/String; = "Ad_type"

.field public static final Clickable_range:Ljava/lang/String; = "Clickable_range"

.field public static final Clk_type:Ljava/lang/String; = "clk_type"

.field public static final Close_btn:Ljava/lang/String; = "Close_btn"

.field public static final Event_url:Ljava/lang/String; = "event_url"

.field public static final From_logo:Ljava/lang/String; = "From_logo"

.field public static final Image_src:Ljava/lang/String; = "Image_src"

.field public static final Interaction_type:Ljava/lang/String; = "Interaction_type"

.field public static final Power_count:Ljava/lang/String; = "power_count"

.field public static final Power_delay:Ljava/lang/String; = "power_delay"

.field public static final Power_index:Ljava/lang/String; = "power_index"

.field public static final Power_index2:Ljava/lang/String; = "Power_index2"

.field public static final Reward_tmp_id:Ljava/lang/String; = "reward_tmp_id"

.field public static final Reward_tmp_time:Ljava/lang/String; = "reward_tmp_time"

.field public static final Reward_tmp_type:Ljava/lang/String; = "reward_tmp_type"

.field public static final Reward_tmp_url:Ljava/lang/String; = "reward_tmp_url"

.field private static final TAG:Ljava/lang/String; = "MeishuRewardVideoPlayer"

.field public static final Video_complete_key:Ljava/lang/String; = "Video_complete_key"

.field public static final Video_cover:Ljava/lang/String; = "Video_cover"

.field public static final Video_endcover:Ljava/lang/String; = "Video_endcover"

.field public static final Video_keep_time:Ljava/lang/String; = "Video_keep_time"

.field public static final Video_mute_key:Ljava/lang/String; = "Video_mute_key"

.field public static final Video_one_half_key:Ljava/lang/String; = "Video_one_half_key"

.field public static final Video_one_quarter_key:Ljava/lang/String; = "Video_one_quarter_key"

.field public static final Video_pause_key:Ljava/lang/String; = "Video_pause_key"

.field public static final Video_replay_key:Ljava/lang/String; = "Video_replay_key"

.field public static final Video_resume_key:Ljava/lang/String; = "Video_resume_key"

.field public static final Video_start_key:Ljava/lang/String; = "Video_start_key"

.field public static final Video_three_quarter_key:Ljava/lang/String; = "Video_three_quarter_key"

.field public static final Video_unmute_key:Ljava/lang/String; = "Video_unmute_key"

.field public static final Web_temp_id:Ljava/lang/String; = "web_temp_id"

.field public static final Web_temp_url:Ljava/lang/String; = "web_temp_url"

.field private static ad:Lcom/meishu/sdk/platform/ms/c; = null

.field private static baseFullScreenVideoAdList:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/ad/IAd;",
            ">;"
        }
    .end annotation
.end field

.field private static downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean; = null

.field private static isMute:Z = false

.field public static final local_ad_id_key:Ljava/lang/String; = "local_ad_id_key"

.field public static final orientation_key:Ljava/lang/String; = "orientation_key"

.field public static rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;


# instance fields
.field private actionText:Ljava/lang/String;

.field private adType:I

.field private final appStateListener:Lcom/meishu/sdk/core/service/a;

.field private bQuery:Lcom/meishu/sdk/core/bquery/i;

.field private volatile calledRewardError:Z

.field private canDisplayNewRewardTemp:Z

.field private canDisplayRewardTemp:Z

.field private clkActType:I

.field private clkPower:I

.field private clk_type:I

.field private close_btn:I

.field private eventUrl:[Ljava/lang/String;

.field private hasExposed:Z

.field private hasImageComplete:Z

.field private imageHeight:I

.field private imageWidth:I

.field private image_src:Ljava/lang/String;

.field private interaction_type:I

.field private isActivityPause:Z

.field private isAdExposed:Z

.field private volatile isCalledStartRender:Z

.field private isFirstInitClkType:Z

.field private isHideShakeView:Z

.field private volatile isImgSuccess:Ljava/lang/Boolean;

.field private volatile isRewardComplete:Z

.field private volatile isRewardTimeOver:Z

.field private isShake:Z

.field private isShakeInit:Z

.field private volatile isStarted:Z

.field private isWebStarted:Z

.field private final jsEventListener:Lcom/meishu/sdk/core/webview/listener/b;

.field private volatile keepTimeFinish:Z

.field public keepTimeFinishListener:Lcom/meishu/sdk/meishu_ad/n0$b;

.field private localAdId:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mImageCurrentTime:I

.field private mVideoTotalTime:J

.field private mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

.field private mediaViewContainer:Landroid/view/ViewGroup;

.field private onCompletedInvoked:Z

.field private onReward:Z

.field private oneHalfPerformed:Z

.field private oneQuarterPerformed:Z

.field private power_count:I

.field private power_delay:I

.field private power_index:I

.field private power_index2:I

.field private processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

.field private volatile receiveShakeOrderFromJs:Z

.field private rewardImageview:Lcom/meishu/sdk/core/view/gif/GifImageView;

.field private rewardTmpId:I

.field private volatile rewardTmpLoadRes:Ljava/lang/Boolean;

.field private rewardTmpTime:I

.field private rewardTmpType:I

.field private rewardTmpUrl:Ljava/lang/String;

.field private rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

.field private shakeId:I

.field private shakeImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

.field private shakeResult:Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

.field private threeQuarterPerformed:Z

.field private totalTime:I

.field private touchContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

.field private updateProcessRunnable:Ljava/lang/Runnable;

.field private updateTime:Ljava/lang/Runnable;

.field private volatile videoLoaded:Ljava/lang/Boolean;

.field private video_close:[Ljava/lang/String;

.field private video_complete:[Ljava/lang/String;

.field private video_cover:Ljava/lang/String;

.field private video_endcover:Ljava/lang/String;

.field private video_keep_time:J

.field private video_mute:[Ljava/lang/String;

.field private video_one_half:[Ljava/lang/String;

.field private video_one_quarter:[Ljava/lang/String;

.field private video_pause:[Ljava/lang/String;

.field private video_replay:[Ljava/lang/String;

.field private video_resume:[Ljava/lang/String;

.field private video_skip:[Ljava/lang/String;

.field private video_start:[Ljava/lang/String;

.field private video_three_quarter:[Ljava/lang/String;

.field private video_unmute:[Ljava/lang/String;

.field private webTempId:I

.field private webTempUrl:Ljava/lang/String;

.field private webviewContainer:Landroid/widget/RelativeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->baseFullScreenVideoAdList:Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isMute:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->close_btn:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isAdExposed:Z

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isFirstInitClkType:Z

    .line 5
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isCalledStartRender:Z

    .line 6
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->hasImageComplete:Z

    .line 7
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->receiveShakeOrderFromJs:Z

    const/16 v0, 0x3a98

    .line 8
    iput v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->totalTime:I

    .line 9
    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$14;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$14;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateTime:Ljava/lang/Runnable;

    .line 10
    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$19;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$19;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->keepTimeFinishListener:Lcom/meishu/sdk/meishu_ad/n0$b;

    .line 11
    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$20;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$20;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateProcessRunnable:Ljava/lang/Runnable;

    .line 12
    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$22;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$22;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->jsEventListener:Lcom/meishu/sdk/core/webview/listener/b;

    .line 13
    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$23;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$23;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->appStateListener:Lcom/meishu/sdk/core/service/a;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onReward:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onReward:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isAdExposed:Z

    return p0
.end method

.method public static synthetic access$1102(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clkActType:I

    return p1
.end method

.method public static synthetic access$1202(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clkPower:I

    return p1
.end method

.method public static synthetic access$1300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onClick()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpLoadRes:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic access$1402(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpLoadRes:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic access$1500(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onLoadRewardTmpRes(Z)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/core/webview/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isWebStarted:Z

    return p0
.end method

.method public static synthetic access$1702(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isWebStarted:Z

    return p1
.end method

.method public static synthetic access$1800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webviewContainer:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->actionText:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->pauseVideo()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->showProgressBar()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->hideShakeView()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShake:Z

    return p0
.end method

.method public static synthetic access$2400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    return p0
.end method

.method public static synthetic access$2500(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->hideNonCreativeElements()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->notifyH5StartRender()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeUI()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mNotifyRewarded()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->restoreNonCreativeElements()V

    return-void
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->jumpEndCover(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isLoadingRes()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$3100(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    return-object p0
.end method

.method public static synthetic access$3200(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->keepTimeFinish:Z

    return p0
.end method

.method public static synthetic access$3202(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->keepTimeFinish:Z

    return p1
.end method

.method public static synthetic access$3300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isActivityPause:Z

    return p0
.end method

.method public static synthetic access$3400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startShakeAndTurn()V

    return-void
.end method

.method public static synthetic access$3500(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeVideo()V

    return-void
.end method

.method public static synthetic access$3600(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->loadImageError()V

    return-void
.end method

.method public static synthetic access$3700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/platform/ms/splash/ShakeResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeResult:Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    return-object p0
.end method

.method public static synthetic access$3702(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Lcom/meishu/sdk/platform/ms/splash/ShakeResult;)Lcom/meishu/sdk/platform/ms/splash/ShakeResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeResult:Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    return-object p1
.end method

.method public static synthetic access$3800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    return-object p0
.end method

.method public static synthetic access$3900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeId:I

    return p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    return-object p0
.end method

.method public static synthetic access$4000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->notifyH5ActionShakeOrTurn()V

    return-void
.end method

.method public static synthetic access$4100(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isImgSuccess:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic access$4102(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isImgSuccess:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic access$4200(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isRewardTimeOver:Z

    return p0
.end method

.method public static synthetic access$4202(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isRewardTimeOver:Z

    return p1
.end method

.method public static synthetic access$4300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;[B)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isGif([B)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$4400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardImageview:Lcom/meishu/sdk/core/view/gif/GifImageView;

    return-object p0
.end method

.method public static synthetic access$4502(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->imageWidth:I

    return p1
.end method

.method public static synthetic access$4602(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->imageHeight:I

    return p1
.end method

.method public static synthetic access$4700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_keep_time:J

    return-wide v0
.end method

.method public static synthetic access$4800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->totalTime:I

    return p0
.end method

.method public static synthetic access$4802(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->totalTime:I

    return p1
.end method

.method public static synthetic access$4900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    return p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardEventUrlReport(I)V

    return-void
.end method

.method public static synthetic access$5000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->initWebView(J)V

    return-void
.end method

.method public static synthetic access$5100(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isNewRewardTempDisplay()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$5200(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onAdExposed()V

    return-void
.end method

.method public static synthetic access$5300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startUpdateProcess()V

    return-void
.end method

.method public static synthetic access$5400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mImageCurrentTime:I

    return p0
.end method

.method public static synthetic access$5412(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mImageCurrentTime:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mImageCurrentTime:I

    return v0
.end method

.method public static synthetic access$5500(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->notifyVideoProgress(JJ)V

    return-void
.end method

.method public static synthetic access$5600(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$5700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardBroadcast()V

    return-void
.end method

.method public static synthetic access$5800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateTime:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$5900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$5902(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->close_btn:I

    return p0
.end method

.method public static synthetic access$6000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->oneQuarterPerformed:Z

    return p0
.end method

.method public static synthetic access$6002(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->oneQuarterPerformed:Z

    return p1
.end method

.method public static synthetic access$6100(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->oneHalfPerformed:Z

    return p0
.end method

.method public static synthetic access$6102(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->oneHalfPerformed:Z

    return p1
.end method

.method public static synthetic access$6200(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->threeQuarterPerformed:Z

    return p0
.end method

.method public static synthetic access$6202(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->threeQuarterPerformed:Z

    return p1
.end method

.method public static synthetic access$6300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onCompletedInvoked:Z

    return p0
.end method

.method public static synthetic access$6302(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onCompletedInvoked:Z

    return p1
.end method

.method public static synthetic access$6400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mVideoTotalTime:J

    return-wide v0
.end method

.method public static synthetic access$6402(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mVideoTotalTime:J

    return-wide p1
.end method

.method public static synthetic access$6500(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->showEndCoverUI()V

    return-void
.end method

.method public static synthetic access$6600(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->sendBroadcast(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic access$6700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->videoLoaded:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic access$6702(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->videoLoaded:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic access$6800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Lcom/meishu/sdk/meishu_ad/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startVideo(Lcom/meishu/sdk/meishu_ad/n0;)V

    return-void
.end method

.method public static synthetic access$6900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->getVideoRewardTotalTime(J)I

    move-result p0

    return p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->closeAdOrActivity()V

    return-void
.end method

.method public static synthetic access$7000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeCountDown()V

    return-void
.end method

.method public static synthetic access$7100(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->initClkType()V

    return-void
.end method

.method public static synthetic access$7200(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    return p0
.end method

.method public static synthetic access$7300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$7400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeCountDown(Z)V

    return-void
.end method

.method public static synthetic access$7500(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->removeCountDown()V

    return-void
.end method

.method public static synthetic access$7602(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->receiveShakeOrderFromJs:Z

    return p1
.end method

.method public static synthetic access$7700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startShakeAndTurn(Z)V

    return-void
.end method

.method public static synthetic access$7800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isCalledStartRender:Z

    return p0
.end method

.method public static synthetic access$800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isMute:Z

    return v0
.end method

.method public static synthetic access$802(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isMute:Z

    return p0
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/core/bquery/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    return-object p0
.end method

.method private applyCloseBtnVisibility()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->close_btn:I

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_skip_button:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 3
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 5
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_skip_button:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 7
    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 9
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 11
    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_skip_button:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 13
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :goto_0
    return-void
.end method

.method public static clearRewardMediaView()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;

    return-void
.end method

.method private clearRewardTmp()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 3
    invoke-static {v0}, Lcom/meishu/sdk/core/webview/q;->a(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->b:Lcom/meishu/sdk/core/webview/f;

    .line 6
    iput-object v1, v0, Lcom/meishu/sdk/core/webview/f;->g:Lcom/meishu/sdk/core/webview/listener/f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->c:Lcom/meishu/sdk/core/webview/g;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 11
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 12
    :catch_2
    :cond_0
    :goto_0
    :try_start_5
    iput-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private closeAdOrActivity()V
    .locals 2

    const-string v0, "broadcast_onclosed"

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->sendBroadcast(Ljava/lang/String;Z)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private closeWebView()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webviewContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webviewContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webviewContainer:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/meishu/sdk/core/webview/q;->a(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private getImageBytes(Landroid/content/Context;I)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private getTempId()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webTempId:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpId:I

    :goto_0
    return v0
.end method

.method private getTempUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webTempUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpUrl:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method private getVideoRewardTotalTime(J)I
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/16 v1, 0x3a98

    if-lez v0, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getDuration()I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    long-to-int v1, p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getDuration()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getDuration()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v1
.end method

.method private handleDownloadView(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    sget-object p1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    sget p1, Lcom/meishu/sdk/R$id;->ms_download_layer_textview:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/view/DownloadView;->bindClickableDownloadInfo(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V

    .line 5
    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$21;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$21;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private hideNonCreativeElements()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_skip_button:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 4
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_voice_button:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 6
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_playing_ad_info_container:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 8
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_ad_info_container:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 10
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_include_ad_tag:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 12
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_include_ad_tag_end:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 14
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_download_layer_textview:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 16
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_shake_root_view:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 18
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private hideShakeView()V
    .locals 2

    const-string v0, "MeishuRewardVideoPlayer"

    const-string v1, "showRewardWeb, pauseVideo"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isHideShakeView:Z

    return-void
.end method

.method private initClkType()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isFirstInitClkType:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isFirstInitClkType:Z

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/utils/h;->a()V

    .line 4
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    iget v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/h;->a(II)I

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    :cond_0
    return-void
.end method

.method private initShakeAndTurn(Z)V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    :try_start_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_shake_text:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    sget v0, Lcom/meishu/sdk/R$id;->ms_shake_text_bottom:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3
    sget v2, Lcom/meishu/sdk/R$id;->ms_shake_root_view:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 4
    iget v3, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    sget-object v4, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v5

    if-ne v3, v5, :cond_7

    .line 5
    iget v3, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 6
    iget v3, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->interaction_type:I

    if-ne v3, v5, :cond_0

    const-string v3, "\u6447\u4e00\u6447\u6216\u70b9\u51fb\u4e0b\u8f7d\u4e09\u65b9\u5e94\u7528"

    .line 7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string v3, "\u6447\u4e00\u6447\u6216\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    .line 8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_1
    iget v3, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    iget v3, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->interaction_type:I

    if-ne v3, v5, :cond_2

    const-string v3, "\u626d\u4e00\u626d\u6216\u70b9\u51fb\u4e0b\u8f7d\u4e09\u65b9\u5e94\u7528"

    .line 11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string v3, "\u626d\u4e00\u626d\u6216\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    .line 12
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    invoke-static {}, Lcom/meishu/sdk/core/utils/h;->a()V

    .line 14
    iget v0, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v3

    invoke-static {v0, v3}, Lcom/meishu/sdk/core/utils/h;->a(II)I

    move-result v0

    iput v0, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    .line 15
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->c(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    iput-boolean v5, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShake:Z

    if-nez p1, :cond_4

    const/4 v0, 0x0

    .line 17
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    :cond_4
    sget v0, Lcom/meishu/sdk/R$raw;->ms_new_shake:I

    invoke-direct {v1, v1, v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->getImageBytes(Landroid/content/Context;I)[B

    move-result-object v0

    if-eqz v0, :cond_5

    .line 19
    array-length v3, v0

    if-lez v3, :cond_5

    .line 20
    iget-object v3, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v3, v0, v5}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([BI)V

    .line 21
    iget-object v0, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    .line 22
    :cond_5
    iget v0, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeId:I

    if-nez v0, :cond_6

    .line 23
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b()I

    move-result v0

    iput v0, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeId:I

    .line 24
    :cond_6
    iget v0, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->b(I)I

    move-result v9

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 26
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v6

    iget v7, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->power_index2:I

    iget v8, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->power_index:I

    iget v0, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->power_delay:I

    int-to-long v10, v0

    iget v12, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->power_count:I

    iget v13, v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeId:I

    const/4 v14, 0x0

    new-instance v15, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;

    invoke-direct {v15, v1, v3, v4, v2}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;JLandroid/widget/LinearLayout;)V

    invoke-virtual/range {v6 .. v15}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IIIJIIILcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;)V

    .line 27
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_1
    return-void
.end method

.method private initWebView(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-nez v1, :cond_0

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpLoadRes:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpTime:I

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    cmp-long p1, v3, p1

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpLoadRes:Ljava/lang/Boolean;

    return-void

    .line 5
    :cond_2
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object p1

    new-instance p2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$7;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$7;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 6
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x7d0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0xbb8

    .line 7
    :goto_1
    invoke-virtual {p1, p2, v3, v4}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    .line 8
    new-instance p1, Lcom/meishu/sdk/core/webview/q;

    invoke-direct {p1}, Lcom/meishu/sdk/core/webview/q;-><init>()V

    .line 9
    new-instance p2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$8;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$8;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 10
    iput-object p2, p1, Lcom/meishu/sdk/core/webview/q;->g:Lcom/meishu/sdk/core/webview/j;

    .line 11
    iget-object p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->appStateListener:Lcom/meishu/sdk/core/service/a;

    invoke-static {p2}, Lcom/meishu/sdk/core/service/d;->a(Lcom/meishu/sdk/core/service/e;)V

    .line 12
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->getTempUrl()Ljava/lang/String;

    move-result-object p2

    sget-object v5, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->ad:Lcom/meishu/sdk/platform/ms/c;

    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$9;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$9;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->jsEventListener:Lcom/meishu/sdk/core/webview/listener/b;

    const/4 v9, 0x0

    .line 13
    :try_start_0
    new-instance v6, Lcom/meishu/sdk/core/webview/n;

    invoke-direct {v6}, Lcom/meishu/sdk/core/webview/n;-><init>()V

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 15
    iput-object v4, v6, Lcom/meishu/sdk/core/webview/n;->a:Ljava/lang/Integer;

    .line 16
    new-instance v8, Lcom/meishu/sdk/core/webview/p;

    invoke-direct {v8, p1, v3, v5, p0}, Lcom/meishu/sdk/core/webview/p;-><init>(Lcom/meishu/sdk/core/webview/q;Lcom/meishu/sdk/core/webview/listener/d;Lcom/meishu/sdk/platform/ms/c;Landroid/content/Context;)V

    .line 17
    invoke-static {p2}, Lcom/meishu/sdk/core/webview/o;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, p0

    move-object v4, p2

    move-object v7, v0

    .line 18
    invoke-static/range {v3 .. v8}, Lcom/meishu/sdk/core/webview/o;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/core/webview/n;Lcom/meishu/sdk/core/webview/listener/a;Lcom/meishu/sdk/core/webview/listener/d;)Lcom/meishu/sdk/core/webview/s;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_5

    .line 19
    iget-object v4, v3, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 20
    iput-object v4, p1, Lcom/meishu/sdk/core/webview/q;->a:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    move-object v9, v3

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, -0x1

    .line 22
    invoke-interface {v0, p2, v1, v2, p1}, Lcom/meishu/sdk/core/webview/listener/g;->onPageFinished(Ljava/lang/String;ZZI)Z

    .line 23
    :goto_3
    iput-object v9, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    return-void
.end method

.method private isGif([B)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    :try_start_0
    new-array v2, v1, [B

    .line 1
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    new-instance p1, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v2, 0x10

    .line 3
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "47494638"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    return v1

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v0
.end method

.method private isLoadingRes()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isImgSuccess:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->videoLoaded:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method private isNewRewardTempDisplay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isNewRewardTempLoadingOrSuccess()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpLoadRes:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isShowedRewardTemp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webviewContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private jumpEndCover(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iput-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->O:Z

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->l()V

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->f()V

    .line 5
    :cond_0
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onCompletedInvoked:Z

    .line 6
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onReward:Z

    .line 7
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->showEndCoverUI()V

    return-void
.end method

.method private loadImageError()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isImgSuccess:Ljava/lang/Boolean;

    .line 2
    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->videoLoaded:Ljava/lang/Boolean;

    .line 3
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpLoadRes:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpLoadRes:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->calledRewardError:Z

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->calledRewardError:Z

    const-string v0, "broadcast_on_video_error"

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->sendBroadcast(Ljava/lang/String;Z)V

    .line 7
    :goto_0
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->baseFullScreenVideoAdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 8
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->baseFullScreenVideoAdList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/platform/ms/a;

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clearRewardMediaView()V

    const/4 v2, 0x0

    .line 10
    iput-object v2, v0, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private loadRewardImage()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_reward_ad_image:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardImageview:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 2
    sget v0, Lcom/meishu/sdk/R$id;->ms_reward_voice_button:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$12;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$12;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$13;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$13;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->loadImageError()V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private loadRewardVideo()V
    .locals 6

    .line 1
    :try_start_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_media_video:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaViewContainer:Landroid/view/ViewGroup;

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;

    if-eqz v0, :cond_6

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/n0;->getVideoView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    .line 4
    invoke-virtual {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setActivityForLifecycle(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_1

    .line 6
    sget-boolean v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isMute:Z

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_voice_button:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$drawable;->ms_voice_closed:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->c(I)Lcom/meishu/sdk/core/bquery/e;

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_voice_button:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$drawable;->ms_voice_open:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->c(I)Lcom/meishu/sdk/core/bquery/e;

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoCover(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_endcover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoEndCover(Ljava/lang/String;)V

    .line 14
    iget-wide v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_keep_time:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 15
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoCoverScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    new-instance v3, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$15;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$15;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17
    iget-boolean v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    if-ne v2, v3, :cond_2

    .line 18
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setProgressLoadingVisible(Z)V

    goto :goto_1

    .line 19
    :cond_2
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setProgressLoadingVisible(Z)V

    .line 20
    :goto_1
    sget-object v2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;

    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->keepTimeFinishListener:Lcom/meishu/sdk/meishu_ad/n0$b;

    invoke-interface {v2, v3, v0, v1}, Lcom/meishu/sdk/meishu_ad/n0;->a(Lcom/meishu/sdk/meishu_ad/n0$b;J)V

    .line 21
    sget-object v2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;

    new-instance v3, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$16;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$16;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    invoke-interface {v2, v3}, Lcom/meishu/sdk/meishu_ad/n0;->a(Lcom/meishu/sdk/meishu_ad/n0$a;)V

    .line 22
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaViewContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    const/4 v4, -0x1

    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 26
    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    :cond_3
    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaViewContainer:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    new-instance v2, Lcom/meishu/sdk/meishu_ad/nativ/f$a;

    new-instance v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-direct {v3}, Lcom/meishu/sdk/meishu_ad/nativ/f;-><init>()V

    invoke-direct {v2, v3}, Lcom/meishu/sdk/meishu_ad/nativ/f$a;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;)V

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_start:[Ljava/lang/String;

    .line 29
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->j:[Ljava/lang/String;

    .line 30
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_one_quarter:[Ljava/lang/String;

    .line 31
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->k:[Ljava/lang/String;

    .line 32
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_one_half:[Ljava/lang/String;

    .line 33
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->l:[Ljava/lang/String;

    .line 34
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_three_quarter:[Ljava/lang/String;

    .line 35
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->m:[Ljava/lang/String;

    .line 36
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_complete:[Ljava/lang/String;

    .line 37
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->n:[Ljava/lang/String;

    .line 38
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_pause:[Ljava/lang/String;

    .line 39
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->o:[Ljava/lang/String;

    .line 40
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_resume:[Ljava/lang/String;

    .line 41
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->p:[Ljava/lang/String;

    .line 42
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_skip:[Ljava/lang/String;

    .line 43
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->q:[Ljava/lang/String;

    .line 44
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_close:[Ljava/lang/String;

    .line 45
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->u:[Ljava/lang/String;

    .line 46
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_mute:[Ljava/lang/String;

    .line 47
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->r:[Ljava/lang/String;

    .line 48
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_unmute:[Ljava/lang/String;

    .line 49
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->s:[Ljava/lang/String;

    .line 50
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_replay:[Ljava/lang/String;

    .line 51
    iput-object v2, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->t:[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    sget-object v2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->ad:Lcom/meishu/sdk/platform/ms/c;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    instance-of v2, v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v2, :cond_4

    .line 53
    sget-object v2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->ad:Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {v2}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAppendInfo(Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :catch_1
    :cond_4
    :try_start_4
    sget-object v2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;

    new-instance v4, Lcom/meishu/sdk/platform/ms/recycler/b;

    new-instance v5, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    invoke-direct {v5, p0, v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;J)V

    invoke-direct {v4, v3, v5}, Lcom/meishu/sdk/platform/ms/recycler/b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V

    invoke-interface {v2, v4}, Lcom/meishu/sdk/meishu_ad/n0;->setNativeAdMediaListener(Lcom/meishu/sdk/meishu_ad/nativ/e;)V

    .line 55
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/n0;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 56
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;

    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startVideo(Lcom/meishu/sdk/meishu_ad/n0;)V

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->videoLoaded:Ljava/lang/Boolean;

    goto :goto_2

    .line 58
    :cond_5
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$18;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$18;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    goto :goto_2

    .line 59
    :cond_6
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->loadImageError()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    .line 60
    :catchall_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->loadImageError()V

    :goto_2
    return-void
.end method

.method private mNotifyRewarded()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->keepTimeFinish:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->keepTimeFinish:Z

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onReward:Z

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardBroadcast()V

    return-void
.end method

.method private notifyH5ActionShakeOrTurn()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "notifyH5ActionShakeOrTurn"

    const-string v2, ""

    .line 3
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/webview/jsbridge/util/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private notifyH5ActivityState(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isCalledStartRender:Z

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v1, "notifyH5ActivityState"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\"{\'state\':\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'}\""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/webview/jsbridge/util/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private notifyH5StartRender()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isAdExposed:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isCalledStartRender:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isCalledStartRender:Z

    const-string v1, "startRender"

    const-string v2, ""

    .line 5
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/webview/jsbridge/util/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method private notifyVideoProgress(JJ)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpWrapper:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v1, "notifyH5VideoProgress"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/webview/jsbridge/util/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private onAdExposed()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isAdExposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isAdExposed:Z

    const/4 v0, 0x0

    const-string v1, "broadcast_on_video_start"

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->sendBroadcast(Ljava/lang/String;Z)V

    .line 4
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isActivityPause:Z

    if-nez v0, :cond_4

    .line 6
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startShakeAndTurn()V

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isActivityPause:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->receiveShakeOrderFromJs:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startShakeAndTurn()V

    .line 9
    :cond_3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->notifyH5StartRender()V

    :cond_4
    :goto_0
    return-void
.end method

.method private onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "broadcast_onclick"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, v2, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->sendBroadcast(Ljava/lang/String;Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 6
    iget-boolean v0, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->g:Z

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, v2, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->sendBroadcast(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onLoadRewardTmpRes(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startReport()V

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->onAdExposed()V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isImgSuccess:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isImgSuccess:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->loadImageError()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeUI()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->videoLoaded:Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->videoLoaded:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->loadImageError()V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeUI()V

    .line 11
    :goto_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clearRewardTmp()V

    return-void
.end method

.method private pauseVideo()V
    .locals 3

    const-string v0, "showRewardWeb, pauseVideo,video_keep_time="

    .line 1
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_keep_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MeishuRewardVideoPlayer"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->removeCountDown()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setRewardWeb(Z)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->pause()V

    :cond_0
    return-void
.end method

.method private removeCountDown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateProcessRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private restoreNonCreativeElements()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->applyCloseBtnVisibility()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_voice_button:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 4
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_playing_ad_info_container:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 6
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_include_ad_tag:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 8
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 9
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->interaction_type:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_download_layer_textview:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 11
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private resumeCountDown()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeCountDown(Z)V

    return-void
.end method

.method private resumeCountDown(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateProcessRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->updateProcessRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private resumeUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webviewContainer:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$10;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$10;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private resumeVideo()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeCountDown()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setRewardWeb(Z)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getPlayState()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mediaView:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    :cond_1
    :goto_0
    return-void
.end method

.method private rewardBroadcast()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isRewardComplete:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isRewardComplete:Z

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->getTempId()I

    move-result v1

    goto :goto_0

    :cond_0
    move v0, v2

    move v1, v0

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isNewRewardTempDisplay()Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTimeEndReport(II)V

    :cond_1
    const-string v3, "broadcast_onreward"

    .line 7
    invoke-direct {p0, v3, v2}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->sendBroadcast(Ljava/lang/String;Z)V

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardEdReport(II)V

    :cond_2
    return-void
.end method

.method private rewardEdReport(II)V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->eventUrl:[Ljava/lang/String;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    const-string v4, ""

    invoke-static {v3, p1, p2, v4}, Lcom/meishu/sdk/core/utils/b1;->a(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private rewardEventUrlReport(I)V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->eventUrl:[Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    const-string v3, ""

    .line 3
    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/b1;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0, p1, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private rewardTimeEndReport(II)V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->eventUrl:[Ljava/lang/String;

    const/16 v1, 0x11

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    const-string v4, ""

    invoke-static {v3, p1, p2, v4}, Lcom/meishu/sdk/core/utils/b1;->a(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private sendBroadcast(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    .line 3
    iget p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clkActType:I

    const-string v1, "clk_act_type"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clkPower:I

    const-string v1, "clk_power"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeResult:Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    if-eqz p2, :cond_0

    const-string v1, "shake_result"

    .line 6
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 7
    :cond_0
    iget p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->imageWidth:I

    const-string v1, "image_width"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->imageHeight:I

    const-string v1, "image_height"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->getTempId()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-string v1, "click_reward_tmp_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    const-string p2, "broadcast_on_video_start"

    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    const-string p1, "report_exposure"

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    :cond_3
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static setDownloadDialogBean(Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    return-void
.end method

.method public static setFullScreenAd(Lcom/meishu/sdk/platform/ms/c;)V
    .locals 1

    .line 1
    :try_start_0
    sput-object p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->ad:Lcom/meishu/sdk/platform/ms/c;

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->baseFullScreenVideoAdList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static setMediaView(Lcom/meishu/sdk/meishu_ad/n0;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardMediaView:Lcom/meishu/sdk/meishu_ad/n0;

    return-void
.end method

.method public static setVideoMute(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isMute:Z

    return-void
.end method

.method private showEndCoverUI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_video_playing_ad_info_container:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_ad_info_container:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_download_button:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->actionText:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 7
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_reward_skip_button:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 9
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_include_ad_tag:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 11
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_include_ad_tag_end:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 13
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private showProgressBar()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x61a8

    .line 2
    iget-wide v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_keep_time:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    long-to-int v0, v1

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showRewardWeb, pauseVideo,time="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MeishuRewardVideoPlayer"

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;->setmTotalTime(I)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private showWebView()V
    .locals 0

    return-void
.end method

.method private startReport()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->ad:Lcom/meishu/sdk/platform/ms/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/a;->b(Lcom/meishu/sdk/core/ad/AdSlot;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "MeishuRewardVideoPlayer"

    if-eqz v1, :cond_1

    :try_start_1
    const-string v0, "has video start. return"

    .line 3
    invoke-static {v2, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isStarted:Z

    if-nez v1, :cond_5

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isStarted:Z

    const-string v3, "send onVideoStart"

    .line 6
    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    instance-of v2, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v2, :cond_2

    .line 8
    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setHasVideoStart(Z)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_start:[Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 10
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x10

    .line 13
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardEventUrlReport(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method

.method private startShakeAndTurn()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startShakeAndTurn(Z)V

    return-void
.end method

.method private startShakeAndTurn(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShakeInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShakeInit:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->initShakeAndTurn(Z)V

    goto :goto_1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShake:Z

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeResult:Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_shake_root_view:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/16 v0, 0x8

    .line 8
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_shake_root_view:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 11
    :goto_0
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f()V

    :cond_3
    :goto_1
    return-void
.end method

.method private startUpdateProcess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startReport()V

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeCountDown()V

    return-void
.end method

.method private startVideo(Lcom/meishu/sdk/meishu_ad/n0;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_keep_time:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->getVideoRewardTotalTime(J)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mVideoTotalTime:J

    .line 3
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpId:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpLoadRes:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/n0;->getVideoView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    .line 5
    iget p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    sget-object v0, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isNewRewardTempDisplay()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public OneHalfReport()V
    .locals 5

    :try_start_0
    const-string v0, "MeishuRewardVideoPlayer"

    const-string v1, "send onVideoOneHalf"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_one_half:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public OneQuarterReport()V
    .locals 5

    :try_start_0
    const-string v0, "MeishuRewardVideoPlayer"

    const-string v1, "send onVideoOneQuarter"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_one_quarter:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public ThreeQuarterReport()V
    .locals 5

    :try_start_0
    const-string v0, "MeishuRewardVideoPlayer"

    const-string v1, "send onVideoThreeQuarter"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_three_quarter:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onImageComplete()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->hasImageComplete:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->hasImageComplete:Z

    .line 3
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->showEndCoverUI()V

    :cond_2
    const-string v0, "broadcast_on_video_complete"

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->sendBroadcast(Ljava/lang/String;Z)V

    :try_start_0
    const-string v0, "MeishuRewardVideoPlayer"

    const-string v2, "send onVideoComplete"

    .line 6
    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_complete:[Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 8
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v3, v0, v1

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 10
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public safeOnAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnAttachedToWindow()V

    return-void
.end method

.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0xd02

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 3
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "orientation_key"

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    .line 6
    sget v0, Lcom/meishu/sdk/R$layout;->ms_activity_meishu_reward_portrait_video:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    .line 7
    sget v0, Lcom/meishu/sdk/R$layout;->ms_activity_meishu_reward_landscape_video:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    :cond_1
    :goto_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_reward_video_touch_ad_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/view/TouchAdContainer;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->touchContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    .line 9
    new-instance v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    const-string v0, "Action_text"

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->actionText:Ljava/lang/String;

    const-string v0, "local_ad_id_key"

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->localAdId:Ljava/lang/String;

    const-string v0, "Image_src"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    const-string v0, "Video_start_key"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_start:[Ljava/lang/String;

    const-string v0, "Video_one_quarter_key"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_one_quarter:[Ljava/lang/String;

    const-string v0, "Video_one_half_key"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_one_half:[Ljava/lang/String;

    const-string v0, "Video_three_quarter_key"

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_three_quarter:[Ljava/lang/String;

    const-string v0, "Video_complete_key"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_complete:[Ljava/lang/String;

    const-string v0, "Video_pause_key"

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_pause:[Ljava/lang/String;

    const-string v0, "Video_resume_key"

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_resume:[Ljava/lang/String;

    const-string v0, "Video_mute_key"

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_mute:[Ljava/lang/String;

    const-string v0, "Video_unmute_key"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_unmute:[Ljava/lang/String;

    const-string v0, "Video_replay_key"

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_replay:[Ljava/lang/String;

    const-string v0, "Video_cover"

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_cover:Ljava/lang/String;

    const-string v0, "Video_endcover"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_endcover:Ljava/lang/String;

    const-wide/16 v3, -0x1

    const-string v0, "Video_keep_time"

    .line 25
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_keep_time:J

    const-string v0, "event_url"

    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->eventUrl:[Ljava/lang/String;

    const-string v0, "Ad_title"

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ad_content"

    .line 28
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ad_icon_url"

    .line 29
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "From_logo"

    .line 30
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Clickable_range"

    const/4 v7, -0x1

    .line 31
    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "Close_btn"

    .line 32
    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->close_btn:I

    if-eqz v8, :cond_2

    if-eq v8, v2, :cond_2

    .line 33
    iput v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->close_btn:I

    :cond_2
    const-string v8, "clk_type"

    .line 34
    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clk_type:I

    const-string v8, "power_count"

    .line 35
    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->power_count:I

    const/16 v8, 0x1f4

    const-string v9, "power_delay"

    .line 36
    invoke-virtual {p1, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->power_delay:I

    const-string v8, "power_index"

    const/16 v9, 0xf

    .line 37
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->power_index:I

    const-string v8, "Power_index2"

    .line 38
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->power_index2:I

    const-string v8, "Interaction_type"

    const/4 v9, 0x0

    .line 39
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->interaction_type:I

    const-string v8, "reward_tmp_url"

    .line 40
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpUrl:Ljava/lang/String;

    const-string v8, "reward_tmp_type"

    .line 41
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    const-string v8, "reward_tmp_time"

    .line 42
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpTime:I

    const-string v8, "reward_tmp_id"

    .line 43
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpId:I

    .line 44
    iget-object v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpUrl:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    iget v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    if-lez v8, :cond_3

    iget v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpId:I

    if-lez v8, :cond_3

    .line 45
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    :cond_3
    const-string v8, "web_temp_url"

    .line 46
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webTempUrl:Ljava/lang/String;

    const-string v8, "web_temp_id"

    .line 47
    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webTempId:I

    .line 48
    iget-object v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webTempUrl:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webTempId:I

    if-lez v8, :cond_4

    .line 49
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    .line 50
    iput-boolean v9, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    const/4 v8, 0x0

    .line 51
    iput-object v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpUrl:Ljava/lang/String;

    .line 52
    iput v9, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    .line 53
    iput v9, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpTime:I

    .line 54
    iput v9, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpId:I

    .line 55
    :cond_4
    iget v8, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->interaction_type:I

    invoke-direct {p0, v8}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->handleDownloadView(I)V

    const-string v8, "Ad_type"

    .line 56
    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->adType:I

    .line 57
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v8, Lcom/meishu/sdk/R$id;->ms_reward_skip_button:I

    invoke-virtual {p1, v8}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v8, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;

    invoke-direct {v8, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 58
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 59
    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v8, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {p1, v8}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v8, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$2;

    invoke-direct {v8, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$2;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 61
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_6

    .line 62
    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_6
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v8, Lcom/meishu/sdk/R$id;->ms_reward_voice_button:I

    invoke-virtual {p1, v8}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v8, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$3;

    invoke-direct {v8, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$3;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 64
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 65
    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    :cond_7
    sget p1, Lcom/meishu/sdk/R$id;->ms_shake_img:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    if-eq v6, v2, :cond_8

    if-eq v6, v1, :cond_8

    move v6, v7

    :cond_8
    if-eq v6, v7, :cond_9

    goto :goto_1

    :cond_9
    move v6, v1

    .line 67
    :goto_1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->applyCloseBtnVisibility()V

    if-eqz v5, :cond_a

    .line 68
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_include_ad_tag:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 69
    invoke-virtual {p1, v5, v9}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 70
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v7, Lcom/meishu/sdk/R$id;->ms_include_ad_tag_end:I

    invoke-virtual {p1, v7}, Lcom/meishu/sdk/core/bquery/e;->a(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 71
    invoke-virtual {p1, v5, v9}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 72
    :cond_a
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_playing_reward_ad_title:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 73
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_playing_reward_ad_content:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {p1, v3}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 74
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_playing_download_button:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    iget-object v5, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->actionText:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    if-eqz v4, :cond_b

    .line 75
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v5, Lcom/meishu/sdk/R$id;->ms_reward_ad_icon:I

    invoke-virtual {p1, v5}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 76
    invoke-virtual {p1, v4, v9}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    .line 77
    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 78
    invoke-virtual {p1, v9}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 79
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v5, Lcom/meishu/sdk/R$id;->ms_reward_ad_icon_end:I

    invoke-virtual {p1, v5}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 80
    invoke-virtual {p1, v4, v9}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    .line 81
    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 82
    invoke-virtual {p1, v9}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :cond_b
    if-ne v6, v1, :cond_d

    .line 83
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$4;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$4;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 84
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_c

    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_c
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_download_button:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$5;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$5;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 87
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_e

    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 89
    :cond_d
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_fullscreen_clickable_range:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v2, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$6;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$6;-><init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 90
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_e

    .line 91
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    :cond_e
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 93
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_reward_ad_title:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 94
    :cond_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 95
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_reward_ad_content:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {p1, v3}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 96
    :cond_10
    sget p1, Lcom/meishu/sdk/R$id;->ms_process_bar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->processBar:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    .line 97
    sget p1, Lcom/meishu/sdk/R$id;->ms_reward_webview_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->webviewContainer:Landroid/widget/RelativeLayout;

    .line 98
    iget p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardTmpType:I

    if-ne p1, v1, :cond_11

    iget-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayRewardTemp:Z

    if-nez p1, :cond_12

    :cond_11
    iget-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->canDisplayNewRewardTemp:Z

    if-eqz p1, :cond_13

    .line 99
    :cond_12
    iget-wide v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->video_keep_time:J

    invoke-direct {p0, v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->initWebView(J)V

    .line 100
    :cond_13
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->image_src:Ljava/lang/String;

    if-eqz p1, :cond_14

    .line 101
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->loadRewardImage()V

    goto :goto_3

    .line 102
    :cond_14
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->loadRewardVideo()V

    :goto_3
    return-void
.end method

.method public safeOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnDestroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->clear()V

    :cond_0
    const/16 v0, 0x15

    .line 4
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->rewardEventUrlReport(I)V

    .line 5
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->baseFullScreenVideoAdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->ad:Lcom/meishu/sdk/platform/ms/c;

    .line 7
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clearRewardMediaView()V

    .line 8
    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->keepTimeFinishListener:Lcom/meishu/sdk/meishu_ad/n0$b;

    .line 9
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v1

    iget v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->shakeId:I

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    .line 10
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clearRewardTmp()V

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->appStateListener:Lcom/meishu/sdk/core/service/a;

    invoke-static {v1}, Lcom/meishu/sdk/core/service/d;->b(Lcom/meishu/sdk/core/service/e;)V

    .line 12
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->removeCountDown()V

    .line 13
    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public safeOnPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isActivityPause:Z

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->removeCountDown()V

    const-string v1, "pause"

    .line 4
    invoke-direct {p0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->notifyH5ActivityState(Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShake:Z

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e()V

    .line 7
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_0
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f:[F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    .line 9
    aput v4, v2, v0

    const/4 v5, 0x2

    .line 10
    aput v4, v2, v5

    .line 11
    iput v4, v1, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e:F

    .line 12
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 14
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 15
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->v:[F

    aput v4, v1, v3

    .line 16
    aput v4, v1, v0

    .line 17
    aput v4, v1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public safeOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isActivityPause:Z

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->resumeCountDown()V

    const-string v1, "resume"

    .line 4
    invoke-direct {p0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->notifyH5ActivityState(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isShowedRewardTemp()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->isAdExposed:Z

    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->startShakeAndTurn(Z)V

    .line 7
    :cond_0
    :goto_0
    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->baseFullScreenVideoAdList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 8
    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->baseFullScreenVideoAdList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/IAd;

    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->touchContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    new-instance v3, Lcom/meishu/sdk/core/view/TouchPositionListener;

    invoke-direct {v3, v1}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
