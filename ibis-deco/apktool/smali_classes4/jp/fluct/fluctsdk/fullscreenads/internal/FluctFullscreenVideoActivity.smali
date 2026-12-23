.class public Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;
.super Ly9;
.source "SourceFile"


# static fields
.field private static final G:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;


# instance fields
.field private A:Z

.field private B:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

.field private C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

.field private D:Z

.field private E:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

.field private F:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;

.field private a:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/widget/ViewFlipper;

.field private d:Landroid/webkit/WebView;

.field private e:Landroid/widget/ImageButton;

.field private f:Landroid/media/AudioManager;

.field private g:Z

.field private h:I

.field private i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private j:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

.field private k:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

.field private l:Landroid/widget/ImageButton;

.field private m:Landroid/widget/ImageButton;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljp/fluct/fluctsdk/shared/PKV;

.field private q:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field private r:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private s:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field private t:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private u:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

.field private v:Landroid/webkit/WebViewClient;

.field private w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

.field private x:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final y:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

.field private final z:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->G:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->g:Z

    .line 6
    .line 7
    iput v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->h:I

    .line 8
    .line 9
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$c;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->x:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 15
    .line 16
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$d;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->y:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 22
    .line 23
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$e;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$e;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->z:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;

    .line 29
    .line 30
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->D:Z

    .line 31
    .line 32
    return-void
.end method

.method private a(I)I
    .locals 0

    .line 134
    invoke-virtual {p0}, Ly9;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;I)I
    .locals 0

    .line 156
    iput p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->h:I

    return p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 114
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    const-string p0, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    const-string p0, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private static a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;
    .locals 3

    .line 157
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;-><init>()V

    .line 158
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeBasic(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 159
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->toTimeString(I)Ljava/lang/String;

    move-result-object p0

    .line 160
    const-string v1, "CONTENTPLAYHEAD"

    invoke-virtual {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget-object p0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    const-string p1, "ASSETURI"

    invoke-virtual {v0, p1, p0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private a()V
    .locals 3

    .line 123
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/c;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$a;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$a;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    new-instance v2, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$b;

    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$b;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/c;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/c$b;Ljava/lang/Runnable;)V

    .line 124
    invoke-virtual {p0}, Lsz;->getOnBackPressedDispatcher()Lsz1;

    move-result-object v1

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/c;->a()Ljz1;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lsz1;->a(Lgg1;Ljz1;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 11

    .line 125
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$dimen;->fluctsdk_rewarded_video_button_margin:I

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(I)I

    move-result v0

    .line 126
    sget v1, Ljp/fluct/fluctsdk/fullscreenads/R$dimen;->fluctsdk_rewarded_video_information_button_margin:I

    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(I)I

    move-result v1

    .line 127
    new-instance v2, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;

    iget-object v3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l:Landroid/widget/ImageButton;

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;

    iget-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m:Landroid/widget/ImageButton;

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v4, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;

    iget-object v5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->e:Landroid/widget/ImageButton;

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v5, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    filled-new-array {v2, v3, v4, v5}, [Ljp/fluct/fluctsdk/fullscreenads/internal/a$b;

    move-result-object p1

    .line 132
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x1020002

    .line 133
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/a;->a(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method private a(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V
    .locals 2

    .line 140
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 142
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 143
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 144
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 146
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 148
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollContainer(Z)V

    .line 150
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    const/4 v1, 0x1

    .line 151
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 152
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 153
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 154
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 155
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 117
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->k:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->getCompanionAdClickTrackings()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b(Ljava/util/List;)V

    .line 118
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->l()V

    .line 119
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b(Ljava/lang/String;)V

    .line 120
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->E:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;->onClicked()V

    .line 121
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->ENDCARD_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 122
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->PLAYER_CLICK:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 137
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 138
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->E:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V
    .locals 1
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

    .line 162
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->q:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/lang/String;)V
    .locals 0

    .line 111
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;)V
    .locals 0

    .line 113
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljava/lang/String;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 135
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->convertAdnwErrorCode(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 136
    :goto_0
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->G:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    .line 9
    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 22
    .line 23
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->p:Ljp/fluct/fluctsdk/shared/PKV;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/PKV;->getP()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->p:Ljp/fluct/fluctsdk/shared/PKV;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/PKV;->getK()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->p:Ljp/fluct/fluctsdk/shared/PKV;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/PKV;->getV()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 46
    .line 47
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdNetwork;->FLUCT:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCustomEventName(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->r:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 64
    .line 65
    const-string v0, "fluct"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setAdnw(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->u:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 78
    .line 79
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 88
    .line 89
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->s:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private a(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 165
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 166
    :catch_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p1, "Illegal URL: `"

    const-string v1, "`."

    .line 167
    invoke-static {p1, v0, v1}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 168
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    sget-object v1, Lcom/iab/omid/library/fluctjp/adsession/ErrorType;->VIDEO:Lcom/iab/omid/library/fluctjp/adsession/ErrorType;

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 169
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z
    .locals 0

    .line 106
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->g:Z

    return p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Z)Z
    .locals 0

    .line 108
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->g:Z

    return p1
.end method

.method private b()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;
    .locals 1

    .line 43
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->j:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStarter;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStarter;->prepare(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launch()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of p1, p1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->INVALID_CLICK_THROUGH_URI:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p0, "Anomaly state detected"

    .line 36
    .line 37
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->q:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l()V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b(Ljava/lang/String;)V

    return-void
.end method

.method private c()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$f;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;
    .locals 0

    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->F:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->e:Landroid/widget/ImageButton;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->g()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 13
    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->k()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 13
    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i()V

    return-void
.end method

.method public static synthetic f(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->j()V

    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->D:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static synthetic g(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/f;
    .locals 0

    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    return-object p0
.end method

.method private g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->t:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isInformationIconActive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly9;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic h(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z
    .locals 0

    .line 24
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f()Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l:Landroid/widget/ImageButton;

    return-object p0
.end method

.method private i()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    const-string v0, "https://corp.fluct.jp/privacy/ads/"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->p:Ljp/fluct/fluctsdk/shared/PKV;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/PKV;->getP()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "p"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->p:Ljp/fluct/fluctsdk/shared/PKV;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/PKV;->getK()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "k"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->p:Ljp/fluct/fluctsdk/shared/PKV;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/PKV;->getV()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "v"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v1, p0}, Ljp/fluct/fluctsdk/shared/ActivityStarter;->prepare(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    check-cast p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launch()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {}, Lyp3;->n()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic j(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->k()V

    return-void
.end method

.method public static synthetic k(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 68
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 6
    .line 7
    const-string v2, "creativeView"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 17
    .line 18
    const-string v2, "expand"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 28
    .line 29
    const-string v2, "playerExpand"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 39
    .line 40
    const-string v2, "fullscreen"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 50
    .line 51
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->VIDEO_START:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->h()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic l(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;
    .locals 0

    .line 66
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    move-result-object p0

    return-object p0
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->E:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    .line 8
    .line 9
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;->onShouldReward()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f:Landroid/media/AudioManager;

    .line 13
    .line 14
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->x:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->ENDCARD_VISIBLE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->k:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->canShow()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->c:Landroid/widget/ViewFlipper;

    .line 33
    .line 34
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->d:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->k:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    .line 44
    .line 45
    const-string v1, "creativeView"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->getCompanionAdTrackingEvent(Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b()Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 59
    .line 60
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->d:Landroid/webkit/WebView;

    .line 61
    .line 62
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public static synthetic m(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;
    .locals 0

    .line 27
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    return-object p0
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->x:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->h:I

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 20
    .line 21
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic n(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->E:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly9;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "FluctFullscreenVideoActivity"

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_GROUP_ID"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "jp.fluct.fluctsdk.fullscreenads.internal.FluctFullscreenVideoActivity.EXTRA_UNIT_ID"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_6

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->n:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->o:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->c()Landroid/webkit/WebViewClient;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->v:Landroid/webkit/WebViewClient;

    .line 49
    .line 50
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->h()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->r:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 72
    .line 73
    sget p1, Ljp/fluct/fluctsdk/fullscreenads/R$layout;->fluctsdk_activity_fluct_fullscreen_video:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ly9;->setContentView(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->a()Ljp/fluct/fluctsdk/fullscreenads/internal/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->n:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->o:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->E:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;->onOpened()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->a()Ljp/fluct/fluctsdk/fullscreenads/internal/d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->n:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    const-string p1, "No AssetContainer in AssetHolder"

    .line 119
    .line 120
    invoke-direct {p0, p1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->h()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->g()Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->s:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->e()Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->t:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->b()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->u:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->i()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->j:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->d()Ljp/fluct/fluctsdk/shared/PKV;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->p:Ljp/fluct/fluctsdk/shared/PKV;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->c()Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->a()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->q:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->f()Lln2;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->playerView:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 183
    .line 184
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->B:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 185
    .line 186
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->flipper:I

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/ViewFlipper;

    .line 193
    .line 194
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->c:Landroid/widget/ViewFlipper;

    .line 195
    .line 196
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->video_container:I

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/FrameLayout;

    .line 203
    .line 204
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->endcard_webview:I

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/webkit/WebView;

    .line 213
    .line 214
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->d:Landroid/webkit/WebView;

    .line 215
    .line 216
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->sound_toggle_button:I

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/ImageButton;

    .line 223
    .line 224
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->e:Landroid/widget/ImageButton;

    .line 225
    .line 226
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->close_button:I

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/ImageButton;

    .line 233
    .line 234
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l:Landroid/widget/ImageButton;

    .line 235
    .line 236
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->information_button:I

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/widget/ImageButton;

    .line 243
    .line 244
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m:Landroid/widget/ImageButton;

    .line 245
    .line 246
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 247
    .line 248
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->e:Landroid/widget/ImageButton;

    .line 249
    .line 250
    sget-object v2, Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;

    .line 251
    .line 252
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 256
    .line 257
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l:Landroid/widget/ImageButton;

    .line 258
    .line 259
    sget-object v2, Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;

    .line 260
    .line 261
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 265
    .line 266
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m:Landroid/widget/ImageButton;

    .line 267
    .line 268
    sget-object v2, Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;

    .line 269
    .line 270
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 274
    .line 275
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->B:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 276
    .line 277
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 281
    .line 282
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->z:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;

    .line 283
    .line 284
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;)V

    .line 285
    .line 286
    .line 287
    const-string v0, "audio"

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroid/media/AudioManager;

    .line 294
    .line 295
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f:Landroid/media/AudioManager;

    .line 296
    .line 297
    sget v0, Ljp/fluct/fluctsdk/fullscreenads/R$id;->remaining_time_container:I

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ly9;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/widget/FrameLayout;

    .line 304
    .line 305
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;

    .line 306
    .line 307
    sget v2, Ljp/fluct/fluctsdk/fullscreenads/R$id;->remaining_time_text:I

    .line 308
    .line 309
    invoke-virtual {p0, v2}, Ly9;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-direct {v1, v0, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->F:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->a()V

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->e:Landroid/widget/ImageButton;

    .line 327
    .line 328
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;

    .line 329
    .line 330
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l:Landroid/widget/ImageButton;

    .line 337
    .line 338
    const/16 v1, 0x8

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l:Landroid/widget/ImageButton;

    .line 344
    .line 345
    new-instance v2, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$h;

    .line 346
    .line 347
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$h;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m:Landroid/widget/ImageButton;

    .line 354
    .line 355
    new-instance v2, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$i;

    .line 356
    .line 357
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$i;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m:Landroid/widget/ImageButton;

    .line 364
    .line 365
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->g()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_3

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_3
    move v3, v1

    .line 373
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->c:Landroid/widget/ViewFlipper;

    .line 377
    .line 378
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->b:Landroid/widget/FrameLayout;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickThroughUri()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_4

    .line 394
    .line 395
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->c:Landroid/widget/ViewFlipper;

    .line 396
    .line 397
    const/4 v1, 0x1

    .line 398
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->c:Landroid/widget/ViewFlipper;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->c:Landroid/widget/ViewFlipper;

    .line 407
    .line 408
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$j;

    .line 409
    .line 410
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$j;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    :cond_4
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->d:Landroid/webkit/WebView;

    .line 417
    .line 418
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->v:Landroid/webkit/WebViewClient;

    .line 419
    .line 420
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    .line 424
    .line 425
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 426
    .line 427
    invoke-virtual {p0}, Ly9;->getResources()Landroid/content/res/Resources;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Landroid/util/DisplayMetrics;)V

    .line 436
    .line 437
    .line 438
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->k:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    .line 439
    .line 440
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->d:Landroid/webkit/WebView;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->renderEndcard(Landroid/webkit/WebView;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->j()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->A:Z

    .line 450
    .line 451
    if-eqz v0, :cond_5

    .line 452
    .line 453
    new-instance v0, Landroid/os/Handler;

    .line 454
    .line 455
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$k;

    .line 463
    .line 464
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$k;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/d$a;->h()Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 472
    .line 473
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 474
    .line 475
    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 482
    .line 483
    .line 484
    :cond_5
    new-instance v4, Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 485
    .line 486
    iget-object v5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->B:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 487
    .line 488
    new-instance v7, Landroid/os/Handler;

    .line 489
    .line 490
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-direct {v7, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 495
    .line 496
    .line 497
    iget-object v8, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->y:Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 498
    .line 499
    iget-object v9, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 500
    .line 501
    invoke-direct/range {v4 .. v9}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;-><init>(Lcom/google/android/exoplayer2/ui/StyledPlayerView;Lln2;Landroid/os/Handler;Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;Ljp/fluct/fluctsdk/shared/vast/VastAd;)V

    .line 502
    .line 503
    .line 504
    iput-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 505
    .line 506
    invoke-virtual {v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->i()V

    .line 507
    .line 508
    .line 509
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_6
    :goto_1
    new-instance p1, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 514
    .line 515
    invoke-direct {p1, v2, v2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v0, "FluctFullscreenVideoActivity"

    .line 519
    .line 520
    const-string v1, "No GroupID or UnitID in Intent. Finish the activity."

    .line 521
    .line 522
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Ly9;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->q:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->E:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->j:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    :goto_1
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->A:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_2
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->D:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 57
    .line 58
    const-string v2, "close"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 68
    .line 69
    const-string v2, "closeLinear"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 79
    .line 80
    const-string v2, "collapse"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 90
    .line 91
    const-string v2, "playerCollapse"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 101
    .line 102
    const-string v2, "exitFullscreen"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->D:Z

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 116
    .line 117
    const-string v2, "skip"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {p0, v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->c()V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->D:Z

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 138
    .line 139
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->h()V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->E:Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;->onClosed()V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->z:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->C:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 159
    .line 160
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->j()V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->w:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->j()V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f:Landroid/media/AudioManager;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->x:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 177
    .line 178
    .line 179
    :cond_8
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->k:Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/utils/Endcard;->canShow()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->i()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->e()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->h:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Ly9;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
