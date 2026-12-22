.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;
.implements Ljp/ne/ibis/ibispaintx/app/purchase/i;
.implements Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;,
        Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;
    }
.end annotation


# static fields
.field protected static final I:[Ljava/lang/String;


# instance fields
.field protected A:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field protected B:Z

.field protected C:Z

.field protected D:I

.field protected E:Z

.field protected F:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field protected H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Z

.field protected e:Z

.field protected f:Landroid/widget/RelativeLayout;

.field protected g:Landroid/widget/TextView;

.field protected h:Landroid/widget/Button;

.field protected i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

.field protected j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

.field protected k:Landroid/widget/FrameLayout;

.field protected l:I

.field protected m:Landroid/view/ViewGroup;

.field protected n:Landroid/widget/ProgressBar;

.field protected o:Landroid/widget/TextView;

.field protected p:Landroid/widget/TextView;

.field protected q:Landroid/widget/TextView;

.field protected r:Landroid/widget/Button;

.field protected s:Landroid/widget/ImageButton;

.field protected t:Landroid/widget/ImageButton;

.field protected u:Landroid/widget/ImageButton;

.field protected v:Landroid/widget/ImageButton;

.field protected w:Landroid/widget/Button;

.field protected x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

.field protected y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

.field protected z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceHostName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "ibis.ne.jp"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "appleid.apple.com"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "iforgot.apple.com"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "twitter.com"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "facebook.com"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "bit.ly"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "cloudfront.net"

    aput-object v2, v0, v1

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Browser"

    .line 1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 8
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 10
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 11
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 12
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 14
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 15
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 16
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 17
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 18
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 19
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 20
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 21
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 22
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 23
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 24
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 25
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 26
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    .line 27
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    .line 28
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H0(Z)V

    .line 30
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 31
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Z

    .line 32
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 33
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:I

    .line 34
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    .line 35
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Landroid/webkit/ValueCallback;

    .line 36
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/webkit/ValueCallback;

    .line 37
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-direct {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 38
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V

    .line 39
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->setServiceAccountManager(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o(Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/webkit/WebView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    move-result v0

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getY()F

    move-result v1

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 5
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09000c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 7
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {v2, v0}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/animation/TranslateAnimation;->setFillBefore(Z)V

    .line 10
    invoke-virtual {v2, v0}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 11
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$e;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    return-void
.end method

.method private k(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f()V

    :cond_1
    return-void
.end method

.method private l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p()V

    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    const v1, 0x7f100027

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const-wide/16 v0, 0x0

    .line 5
    invoke-direct {p0, v0, v1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s(JJ)V

    .line 6
    :goto_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t()V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:I

    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v1

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isDownloading()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    const v2, 0x7f100027

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const-wide/16 v1, 0x0

    .line 13
    invoke-direct {p0, v1, v2, v1, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s(JJ)V

    .line 14
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t()V

    .line 15
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getY()F

    move-result v1

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 17
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getY()F

    move-result v2

    .line 18
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f09000c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 20
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 21
    invoke-virtual {v3, v0}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    .line 22
    invoke-virtual {v3, v0}, Landroid/view/animation/TranslateAnimation;->setFillBefore(Z)V

    .line 23
    invoke-virtual {v3, v0}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 24
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$d;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Error"

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Browser_Error_OpenPage"

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const v1, 0x7f100028

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "###DETAIL###"

    invoke-virtual {v1, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f1000c0

    .line 9
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$c;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$c;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private s(JJ)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    cmp-long v3, p3, v1

    if-nez v3, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    cmp-long v3, p3, v1

    if-lez v3, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long v0, v0, p1

    .line 3
    div-long/2addr v0, p3

    long-to-int v0, v0

    .line 4
    :cond_1
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:I

    if-ne v1, v0, :cond_2

    if-eqz v0, :cond_2

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v1, 0x7f100025

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "###NOW###"

    .line 8
    invoke-virtual {v1, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p3, p4}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "###ALL###"

    .line 10
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:I

    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object v0

    const v1, 0x7f100026

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "###NUM###"

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected b(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_13

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_a

    .line 2
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v3, "android.intent.action.VIEW"

    const/high16 v4, 0x10000000

    if-nez v1, :cond_4

    const-string v5, "mailto:"

    .line 3
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 5
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAccessUrl: Can\'t start ACTION_SENDTO intent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return v0

    :cond_2
    const-string v5, "tel:"

    .line 8
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.DIAL"

    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAccessUrl: Can\'t start ACTION_DIAL intent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v0

    :cond_3
    const-string v5, "market://"

    .line 13
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 14
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    :try_start_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    .line 17
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAccessUrl: Can\'t start ACTION_VIEW intent for market scheme: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return v0

    .line 18
    :cond_4
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkAccessUrl(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v0

    .line 19
    :cond_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_9

    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_7

    goto :goto_6

    .line 22
    :cond_7
    sget-object v7, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    aget-object v10, v7, v9

    .line 23
    invoke-virtual {v6, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v6, 0x0

    goto :goto_7

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    const/4 v6, 0x1

    :goto_7
    if-eqz v6, :cond_b

    if-nez v1, :cond_a

    .line 24
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 25
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    :try_start_3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception p1

    .line 27
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAccessUrl: Can\'t start ACTION_VIEW intent for an external app: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_8
    return v0

    :cond_b
    if-eqz v1, :cond_c

    return v2

    .line 28
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "downloadVectorData.jsp"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 30
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAccessUrl: Download vector data url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object p1

    .line 33
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addIpvFileDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I

    move-result p1

    if-eqz p1, :cond_d

    .line 34
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t()V

    :cond_d
    return v0

    .line 35
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "installBrush.jsp"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 37
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAccessUrl: Install brush url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->getDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    move-result-object p1

    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 39
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addBrushDataDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I

    return v0

    .line 40
    :cond_f
    invoke-static {p2}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkAccessUrl: ContentType: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_10

    const-string v4, "video"

    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "audio"

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_9

    .line 44
    :cond_10
    invoke-static {p2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 46
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkAccessUrl: Extension: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "m3u8"

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v5, "application/x-mpegurl"

    goto :goto_9

    :cond_11
    move-object v5, v1

    :goto_9
    if-eqz v5, :cond_12

    .line 48
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, p1, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    :try_start_4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    return v0

    :catch_4
    move-exception p1

    .line 51
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAccessUrl: Can\'t start ACTION_VIEW intent for url: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    return v2

    :cond_13
    :goto_a
    return v0
.end method

.method protected d()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    sget-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    invoke-virtual {v1, v5}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    .line 5
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->w0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result v1

    const v5, 0x7f080063

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 14
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 15
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setHasTopMargin(Z)V

    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setHasBottomMargin(Z)V

    .line 17
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->b()Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setAdPublisher(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V

    .line 18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->show()V

    goto :goto_3

    .line 19
    :cond_4
    :goto_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    const/16 v5, 0x8

    if-eq v1, v5, :cond_6

    .line 20
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    sget-object v5, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->d:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    invoke-virtual {v1, v5}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setAdPublisher(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V

    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    :cond_5
    const v1, 0x7f080072

    .line 25
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    :goto_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 27
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->invalidate()V

    :cond_6
    :goto_3
    return-void
.end method

.method public e()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v3

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v2

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public finish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 5
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 6
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Z

    if-eqz v0, :cond_2

    const v0, 0x7f01000e

    const v1, 0x7f010012

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_2
    const v0, 0x7f010010

    const v1, 0x7f010014

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_0
    return-void
.end method

.method protected g()V
    .locals 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    return-void
.end method

.method protected h()V
    .locals 8

    const v0, 0x7f080070

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 3
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 7
    invoke-virtual {v3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0x9

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v6, 0xb

    .line 9
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x1

    const v7, 0x7f080065

    .line 10
    invoke-virtual {v2, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const v1, 0x7f080076

    .line 11
    invoke-virtual {v2, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    const v1, 0x7f100023

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    return-void
.end method

.method protected i(ILandroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChooseFileResult: resultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Browser"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x15

    if-gt v3, v0, :cond_1

    .line 3
    invoke-static {p1, p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p1

    .line 4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 6
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/webkit/ValueCallback;

    goto :goto_1

    :cond_0
    const-string p1, "onChooseFileResult: uploadCallback2 was null."

    .line 7
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChooseFileResult: data.uri="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    move-object p1, v2

    .line 10
    :goto_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_3

    .line 11
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 12
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Landroid/webkit/ValueCallback;

    goto :goto_1

    :cond_3
    const-string p1, "onChooseFileResult: uploadCallback1 was null."

    .line 13
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->K0(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t0(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xc8

    if-ne p1, v0, :cond_2

    .line 3
    invoke-virtual {p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i(ILandroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isAutoLoggingIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 5
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onBrowserToolEndLogin(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u()V

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r()V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    :cond_0
    return-void
.end method

.method public onBrowserToolRequestLoadPage(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 4

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    .line 1
    array-length v0, p4

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The length of the parameter headers is not a multiple of 2."

    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    array-length v1, p4

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 3
    :goto_1
    array-length v2, p4

    if-ge v1, v2, :cond_2

    .line 4
    aget-object v2, p4, v1

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p4, v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 5
    :cond_2
    invoke-virtual {p0, p3, p2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q(ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public onBrowserToolStartLogin(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p()V

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u()V

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r()V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    :cond_0
    return-void
.end method

.method public onClickActionButton(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "about:blank"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "PleaseSelect"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f10002c

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f100030

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$b;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$b;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public onClickBackButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :cond_1
    return-void
.end method

.method public onClickCancelDownloadButton(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelCurrentDownload()V

    return-void
.end method

.method public onClickDoneButton(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    return-void
.end method

.method public onClickLoadButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :goto_0
    return-void
.end method

.method public onClickNextButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    :cond_1
    return-void
.end method

.method public onClickUrlButton(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "about:blank"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_2
    const-string v0, ""

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f1000c0

    .line 8
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$a;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$a;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->g(Landroid/app/Activity;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onCreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    const v0, 0x7f0b001c

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->prepare(Landroid/app/Activity;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapter(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 9
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v2, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->restoreState(Landroid/os/Bundle;)V

    .line 10
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->getDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 15
    invoke-virtual {v4, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 16
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object v3

    .line 17
    invoke-virtual {v3, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 18
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v5, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->K(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V

    .line 19
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v5, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->F0(Landroid/os/Bundle;)V

    .line 20
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->V0()V

    .line 21
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->D0()V

    .line 22
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o0()V

    .line 23
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v5, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p0(Landroid/os/Bundle;)V

    .line 24
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->M0()V

    const v5, 0x7f08007b

    .line 25
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    const v5, 0x7f080065

    .line 26
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    const v5, 0x7f080071

    .line 27
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    const v5, 0x7f080076

    .line 28
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    const v5, 0x7f08007a

    .line 29
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    iput-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 30
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;

    invoke-direct {v5, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    .line 31
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;

    invoke-direct {v6, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    .line 32
    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v7, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 33
    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v7, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 34
    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    xor-int/2addr v2, v0

    invoke-virtual {v7, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 35
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c(Landroid/webkit/WebView;)V

    const v2, 0x7f08006e

    .line 36
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 37
    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 38
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 39
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 40
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c(Landroid/webkit/WebView;)V

    .line 41
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v4, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setDefaultUserAgent(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setDefaultUserAgent(Ljava/lang/String;)V

    const v2, 0x7f080079

    .line 44
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 45
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    if-lez v4, :cond_1

    .line 46
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    const v2, 0x7f080068

    .line 47
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    const v2, 0x7f080067

    .line 48
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    const v2, 0x7f08006b

    .line 49
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    const v2, 0x7f08006a

    .line 50
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    const v2, 0x7f080069

    .line 51
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    const v2, 0x7f080066

    .line 52
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    const v2, 0x7f080064

    .line 53
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    const v2, 0x7f08006f

    .line 54
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    const v2, 0x7f08006d

    .line 55
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    const v2, 0x7f08005d

    .line 56
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    const v2, 0x7f080063

    .line 57
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    .line 58
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u()V

    .line 59
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r()V

    if-eqz p1, :cond_2

    .line 60
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v2, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "URL"

    .line 62
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "POPUP_MODE"

    .line 63
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Z

    if-eqz v4, :cond_3

    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    .line 65
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v0, "ACCEPT_EXTERNAL"

    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    if-eqz p1, :cond_5

    .line 67
    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    .line 68
    :cond_5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Z

    if-nez v0, :cond_6

    .line 69
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h()V

    :cond_6
    if-eqz p1, :cond_7

    .line 70
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 71
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    .line 72
    :cond_7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    const-string v5, "AUTO_LOGIN"

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->startLogin(Ljava/lang/String;Z)V

    .line 73
    :cond_8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setActivity(Landroid/app/Activity;)V

    .line 74
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->m(Landroid/os/Bundle;)V

    .line 75
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    .line 76
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isDownloading()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 77
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n()V

    :cond_9
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0c0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onDestroy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->getDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapter(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q0(Z)V

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->terminate()V

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->G0()V

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Q0(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->n()V

    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setActivity(Landroid/app/Activity;)V

    .line 15
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Landroid/webkit/ValueCallback;

    .line 18
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_2

    .line 19
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 20
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/webkit/ValueCallback;

    .line 21
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 26
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 28
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 29
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 30
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 31
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 32
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->dispose()V

    return-void
.end method

.method public onDownloaderCancel(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p2, 0x1

    if-eq p3, p2, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderFail(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .locals 0

    const/4 p2, 0x1

    if-eq p3, p2, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderPause(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p2, 0x1

    if-eq p3, p2, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderProgress(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IIJJ)Z
    .locals 0

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    .line 1
    invoke-direct {p0, p4, p5, p6, p7}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s(JJ)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderResume(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p1, 0x1

    if-eq p3, p1, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderStart(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p1, 0x1

    if-eq p3, p1, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    .line 1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    const p3, 0x7f100071

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 2
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p2

    .line 3
    invoke-direct {p0, p2, p3, p2, p3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s(JJ)V

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II[B)Z
    .locals 0

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickUrlButton(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickNextButton(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickLoadButton(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickDoneButton(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickBackButton(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :pswitch_5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickActionButton(Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x7f08010c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onPause"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->H0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r0()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->d()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result v1

    const v2, 0x7f08010d

    .line 3
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    .line 4
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    const v2, 0x7f080110

    .line 5
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    .line 6
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_3
    const v2, 0x7f080111

    .line 7
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_5

    if-nez v1, :cond_4

    .line 8
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_5
    const v2, 0x7f08010f

    .line 9
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_7

    xor-int/lit8 v5, v1, 0x1

    .line 10
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 11
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    if-eqz v5, :cond_6

    const v5, 0x7f100030

    .line 12
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_3

    :cond_6
    const v5, 0x7f1000ce

    .line 13
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_7
    :goto_3
    const v2, 0x7f08010c

    .line 14
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_9

    if-nez v1, :cond_8

    .line 15
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_9
    const v1, 0x7f08010e

    .line 16
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 17
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Z

    if-eqz v1, :cond_a

    const v1, 0x7f10006f

    .line 18
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_4

    :cond_a
    const v1, 0x7f100033

    .line 19
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_b
    :goto_4
    return v0
.end method

.method public onPurchaseManagerCancelPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerCancelRestorePurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishLogin()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishPurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->y0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    :cond_0
    return-void
.end method

.method public onPurchaseManagerPaymentItemCanceled(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    return-void
.end method

.method public onPurchaseManagerPaymentItemExpired(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    return-void
.end method

.method public onPurchaseManagerRestorePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->y0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    :cond_0
    return-void
.end method

.method public onPurchaseManagerSuccessGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerSuccessPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->y0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    :cond_0
    return-void
.end method

.method protected onRestart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onRestart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->I0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s0()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->o()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onRestoreInstanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->J0(Landroid/os/Bundle;)V

    .line 5
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    const-string v1, "ACCEPT_EXTERNAL"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onResume"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->L0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u0()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->e()V

    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onSaveInstanceState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->M0(Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v0(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->saveState(Landroid/os/Bundle;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 9
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    const-string v1, "ACCEPT_EXTERNAL"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onStart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->N0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w0()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->a()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onStop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->O0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x0()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->b()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    const/16 v0, 0x14

    if-ge p1, v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Activity.onTrimMemory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu6/c;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected q(ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    goto :goto_0

    .line 3
    :cond_1
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    :goto_0
    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-static {p2, p3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-PurchaseState"

    .line 9
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    .line 10
    invoke-interface {p3, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    :cond_3
    invoke-virtual {p1, p2, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 12
    :cond_4
    :goto_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    const-string p2, "startLoading: Parameter(s) is/are invalid."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected r()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result v0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result v1

    const-string v2, "about:blank"

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    const v3, 0x7f10002f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 11
    :goto_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 12
    :goto_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    if-nez v0, :cond_4

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 14
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    if-eqz v1, :cond_5

    .line 15
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0701b4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 16
    :cond_5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0701ba

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :goto_4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 18
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    if-nez v0, :cond_6

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    .line 20
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method

.method protected u()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Browser_Logging_In"

    .line 3
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    const v1, 0x7f10002a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method
