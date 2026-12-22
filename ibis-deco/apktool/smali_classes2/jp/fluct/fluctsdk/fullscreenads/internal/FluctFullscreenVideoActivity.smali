.class public Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field private static final EXTRA_GROUP_ID:Ljava/lang/String; = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID"

.field private static final EXTRA_UNIT_ID:Ljava/lang/String; = "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID"

.field private static final TAG:Ljava/lang/String; = "FluctFullscreenVideoActivity"


# instance fields
.field private adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private audioManager:Landroid/media/AudioManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private closeButton:Landroid/widget/ImageButton;

.field private dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private endcard:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private endcardWebView:Landroid/webkit/WebView;

.field private eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private groupId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private isMuted:Z

.field private isSkippable:Z

.field private isSkipped:Z

.field private logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;

.field private onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private pkv:Ljp/fluct/fluctsdk/shared/PKV;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private playerView:Lcom/google/android/exoplayer2/ui/PlayerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private soundFocusState:I

.field private soundToggleButton:Landroid/widget/ImageButton;

.field private targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private unitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private vastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private videoContainer:Landroid/widget/FrameLayout;

.field private final videoListener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

.field private viewFlipper:Landroid/widget/ViewFlipper;

.field private webViewClient:Landroid/webkit/WebViewClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isMuted:Z

    iput v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->soundFocusState:I

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$1;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$1;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$2;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$2;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->videoListener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$3;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$3;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isSkipped:Z

    return-void
.end method

.method static synthetic access$002(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;I)I
    .locals 0

    iput p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->soundFocusState:I

    return p1
.end method

.method static synthetic access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z
    .locals 0

    iget-boolean p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isMuted:Z

    return p0
.end method

.method static synthetic access$1000(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendLogEvent(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    return-void
.end method

.method static synthetic access$102(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isMuted:Z

    return p1
.end method

.method static synthetic access$1100(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onVideoFinished()V

    return-void
.end method

.method static synthetic access$1200(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->failedToPlay(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1300(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->failedToPlay(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1400(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->clickEndcard(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->soundToggleButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic access$1600(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onClose()V

    return-void
.end method

.method static synthetic access$1700(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->startActivityOnClick(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1800(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z
    .locals 0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isFinishVideo()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->closeButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic access$200(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    return-object p0
.end method

.method static synthetic access$300(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onLoaded()V

    return-void
.end method

.method static synthetic access$400(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method static synthetic access$500(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;
    .locals 0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->createBaseMacroKeyValue()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    return-void
.end method

.method static synthetic access$700(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    return-object p0
.end method

.method static synthetic access$800(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$900(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    return-object p0
.end method

.method private clickEndcard(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcard:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->getCompanionAdClickTrackings()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyClickthroughInteraction()V

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->startActivityOnClick(Ljava/lang/String;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;->onClicked()V

    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->ENDCARD_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendLogEvent(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->PLAYER_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendLogEvent(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    return-void
.end method

.method private configureEndcardWebView(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebViewClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setScrollContainer(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    if-ge v2, v3, :cond_1

    const-string p1, "databases"

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private createBaseMacroKeyValue()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;-><init>()V

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeBasic(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->getCurrentTime()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->toTimeString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CONTENTPLAYHEAD"

    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    iget-object v1, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    const-string v2, "ASSETURI"

    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private createWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$4;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$4;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    return-object v0
.end method

.method private doPause()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->pause()V

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isFinishVideo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyPlayerPauseByUserInteraction()V

    :cond_0
    return-void
.end method

.method private doResume()V
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->play()V

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isFinishVideo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyPlayerResumeByUserInteraction()V

    :cond_0
    return-void
.end method

.method private failedToPlay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private failedToPlay(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenErrorCode;->toHasteCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->failedToPlay(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isFinishVideo()Z
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->isEnded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isSkipped:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private lockScreenOrientation()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private notifyFailedToPlayIfInvalidUrlContained(Ljava/util/List;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Illegal URL: `%s`."

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    sget-object v1, Lcom/iab/omid/library/fluctjp/adsession/ErrorType;->VIDEO:Lcom/iab/omid/library/fluctjp/adsession/ErrorType;

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->raiseError(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->failedToPlay(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v0
.end method

.method private onClose()V
    .locals 3

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->createBaseMacroKeyValue()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "close"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "closeLinear"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "collapse"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "playerCollapse"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "exitFullscreen"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyPlayerExitFullscreen()V

    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isSkippable:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isFinishVideo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v1, "skip"

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->createBaseMacroKeyValue()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyPlayerSkipped()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isSkipped:Z

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->finish()V

    return-void
.end method

.method private onLoaded()V
    .locals 3

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->createBaseMacroKeyValue()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "creativeView"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "expand"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "playerExpand"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    const-string v2, "fullscreen"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->notifyPlayerEnterFullscreen()V

    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VIDEO_START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendLogEvent(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->trySoundOn()V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->play()V

    return-void
.end method

.method private onVideoFinished()V
    .locals 2

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->closeButton:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;->onShouldReward()V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->audioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->ENDCARD_VISIBLE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendLogEvent(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcard:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->viewFlipper:Landroid/widget/ViewFlipper;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcardWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcard:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    const-string v1, "creativeView"

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->getCompanionAdTrackingEvent(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->createBaseMacroKeyValue()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcardWebView:Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->registerAdView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private sendLogEvent(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V
    .locals 3

    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->groupId:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->unitId:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/PKV;->getP()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/PKV;->getK()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/PKV;->getV()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCustomEventName(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    const-string v0, "fluct"

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdnw(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method private sendTrackingEventsWithUrlValidation(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->notifyFailedToPlayIfInvalidUrlContained(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private sendTrackingEventsWithUrlValidation(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->notifyFailedToPlayIfInvalidUrlContained(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-virtual {v0, p1, p2}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    :cond_0
    return-void
.end method

.method private startActivityOnClick(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private trySoundOn()V
    .locals 4

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->audioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    iput v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->soundFocusState:I

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isMuted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->setSoundState(Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$SoundState;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isFinishVideo()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onClose()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FluctFullscreenVideoActivity"

    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->createWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->webViewClient:Landroid/webkit/WebViewClient;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->lockScreenOrientation()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    sget p1, Ljp/fluct/fluctsdk/fullscreenads/R$layout;->fluctsdk_activity_fluct_fullscreen_video:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->groupId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->unitId:Ljava/lang/String;

    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->getInstance()Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->groupId:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->unitId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus;->getSubscriber(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->eventBusSubscriber:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctRewardedVideoFluctEventBus$Subscriber;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->getInstance()Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->groupId:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->unitId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;->getAndDelete(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    const-string v0, "No AssetContainer in AssetHolder"

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->failedToPlay(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getVastAd()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getTargeting()Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getAdInfo()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getVastMediaFile()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getPkv()Ljp/fluct/fluctsdk/shared/PKV;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getOmSession()Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getAdEventTracker()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getSimpleExoPlayer()Lcom/google/android/exoplayer2/o;

    move-result-object v3

    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->playerView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->flipper:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->viewFlipper:Landroid/widget/ViewFlipper;

    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->video_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->videoContainer:Landroid/widget/FrameLayout;

    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->endcard_webview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcardWebView:Landroid/webkit/WebView;

    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->sound_toggle_button:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->soundToggleButton:Landroid/widget/ImageButton;

    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->close_button:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->closeButton:Landroid/widget/ImageButton;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->soundToggleButton:Landroid/widget/ImageButton;

    sget-object v2, Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->closeButton:Landroid/widget/ImageButton;

    sget-object v2, Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->registerAdView(Landroid/view/View;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->addErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->audioManager:Landroid/media/AudioManager;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->soundToggleButton:Landroid/widget/ImageButton;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$5;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->closeButton:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->closeButton:Landroid/widget/ImageButton;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$6;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$6;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->viewFlipper:Landroid/widget/ViewFlipper;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->videoContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->viewFlipper:Landroid/widget/ViewFlipper;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$7;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcardWebView:Landroid/webkit/WebView;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->webViewClient:Landroid/webkit/WebViewClient;

    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->configureEndcardWebView(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V

    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Landroid/util/DisplayMetrics;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcard:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcardWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->renderEndcard(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->isSkippable()Z

    move-result v0

    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isSkippable:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$8;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$8;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->getVastAd()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-result-object p1

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    new-instance p1, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->videoListener:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;

    iget-object v6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;-><init>(Lcom/google/android/exoplayer2/ui/PlayerView;Lcom/google/android/exoplayer2/o;Landroid/os/Handler;Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer$Listener;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->prepare()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No GroupID or UnitID in Intent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->player:Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/VastPlayer;->release()V

    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->omsdkErrorCallback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;->removeErrorCallback(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$ErrorCallback;)V

    :cond_2
    return-void
.end method

.method protected onRestart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isFinishVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->endcard:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->canShow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onClose()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isFinishVideo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->doResume()V

    iget v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->soundFocusState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->trySoundOn()V

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->isFinishVideo()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->doPause()V

    :cond_0
    return-void
.end method
