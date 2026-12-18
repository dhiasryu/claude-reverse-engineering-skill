.class public Lcn/fly/verify/ui/AgreementPage;
.super Lcn/fly/verify/ui/BasePage;


# static fields
.field private static final TAG:Ljava/lang/String; = "AgreementPage"


# instance fields
.field private agreementWv:Landroid/webkit/WebView;

.field private landUiSettings:Lcn/fly/verify/datatype/LandUiSettings;

.field private privacyType:I

.field private progressBar:Landroid/widget/ProgressBar;

.field private settings:Lcn/fly/verify/an;

.field private showCustomTitleText:Z

.field private title:Ljava/lang/String;

.field private uiSettings:Lcn/fly/verify/datatype/UiSettings;

.field private url:Ljava/lang/String;

.field private wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/ui/BasePage;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/fly/verify/ui/AgreementPage;->showCustomTitleText:Z

    return-void
.end method

.method public static synthetic access$000(Lcn/fly/verify/ui/AgreementPage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/AgreementPage;->url:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcn/fly/verify/ui/AgreementPage;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic access$200(Lcn/fly/verify/ui/AgreementPage;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$300(Lcn/fly/verify/ui/AgreementPage;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$400(Lcn/fly/verify/ui/AgreementPage;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/AgreementPage;->progressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic access$500(Lcn/fly/verify/ui/AgreementPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/fly/verify/ui/AgreementPage;->showCustomTitleText:Z

    return p0
.end method

.method private initView()V
    .locals 6

    const-string v0, "fly_verify_page_agreement_wv"

    invoke-virtual {p0, v0}, Lcn/fly/tools/FakeActivity;->findViewByResName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    const-string v0, "fly_verify_page_progressBar"

    invoke-virtual {p0, v0}, Lcn/fly/tools/FakeActivity;->findViewByResName(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->progressBar:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bL()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bM()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bK()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bN()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget v0, p0, Lcn/fly/verify/ui/AgreementPage;->privacyType:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bw()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v2, p0, Lcn/fly/verify/ui/AgreementPage;->showCustomTitleText:Z

    goto :goto_3

    :cond_2
    iget v0, p0, Lcn/fly/verify/ui/AgreementPage;->privacyType:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bx()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget v0, p0, Lcn/fly/verify/ui/AgreementPage;->privacyType:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->by()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->by()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget v0, p0, Lcn/fly/verify/ui/AgreementPage;->privacyType:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->centerTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bz()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->leftIv:Landroid/widget/ImageView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bJ()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->leftIv:Landroid/widget/ImageView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bA()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const/16 v4, 0x32

    invoke-static {v3, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v3

    iget-object v5, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-static {v5, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    iget-object v4, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v4}, Lcn/fly/verify/an;->bH()I

    move-result v4

    invoke-static {v3, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v3, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    iget-object v4, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v4}, Lcn/fly/verify/an;->bI()I

    move-result v4

    invoke-static {v3, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v3, p0, Lcn/fly/verify/ui/BasePage;->leftIv:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/fly/verify/ui/BasePage;->leftIv:Landroid/widget/ImageView;

    iget-object v3, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {v3}, Lcn/fly/verify/an;->bG()Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x4

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    const/16 v3, 0xb

    if-lt v0, v3, :cond_8

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    const/16 v3, 0x13

    if-ge v0, v3, :cond_8

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    const-string v3, "searchBoxJavaBridge_"

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    const-string v3, "accessibility"

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    const-string v3, "accessibilityTraversal"

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    new-instance v3, Lcn/fly/verify/ui/AgreementPage$1;

    invoke-direct {v3, p0}, Lcn/fly/verify/ui/AgreementPage$1;-><init>(Lcn/fly/verify/ui/AgreementPage;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    new-instance v3, Lcn/fly/verify/ui/AgreementPage$2;

    invoke-direct {v3, p0, v0}, Lcn/fly/verify/ui/AgreementPage$2;-><init>(Lcn/fly/verify/ui/AgreementPage;Landroid/webkit/WebSettings;)V

    invoke-static {v3}, Lcn/fly/verify/util/l;->a(Lcn/fly/verify/util/e$a;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    const-string v3, "utf-8"

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    new-instance v1, Lcn/fly/verify/ui/AgreementPage$3;

    invoke-direct {v1, p0}, Lcn/fly/verify/ui/AgreementPage$3;-><init>(Lcn/fly/verify/ui/AgreementPage;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->agreementWv:Landroid/webkit/WebView;

    new-instance v1, Lcn/fly/verify/ui/AgreementPage$4;

    invoke-direct {v1, p0}, Lcn/fly/verify/ui/AgreementPage$4;-><init>(Lcn/fly/verify/ui/AgreementPage;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method public getContentViewId()I
    .locals 2

    invoke-virtual {p0}, Lcn/fly/tools/FakeActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fly_verify_page_agreement"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getTitleStyle(Lcn/fly/verify/ui/BasePage$TitleStyle;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcn/fly/tools/FakeActivity;->onDestroy()V

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->h()Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ui/AgreementPage;->wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->agreementPageClosed:Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/fly/verify/OAuthPageEventCallback$AgreementPageClosedCallback;->handle()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1}, Lcn/fly/verify/util/o;->a(I)Lcn/fly/verify/an;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    const/4 v0, -0x1

    const/16 v1, 0x15

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/fly/verify/an;->as()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-virtual {p1}, Lcn/fly/verify/an;->at()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result p1

    if-lt p1, v1, :cond_2

    new-instance p1, Landroid/view/View;

    iget-object v2, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-direct {p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-static {v2}, Lcn/fly/verify/util/l;->d(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "statusBarHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    if-nez v2, :cond_1

    const/16 v2, 0x41

    :cond_1
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcn/fly/tools/FakeActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcn/fly/verify/ui/BasePage;->container:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    invoke-static {p1, v2}, Lcn/fly/verify/util/o;->b(Landroid/app/Activity;Lcn/fly/verify/an;)V

    iget-object p1, p0, Lcn/fly/verify/ui/AgreementPage;->settings:Lcn/fly/verify/an;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcn/fly/verify/an;->as()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result p1

    if-lt p1, v1, :cond_4

    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_4
    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcn/fly/verify/util/o;->b(Landroid/app/Activity;)V

    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_agreement_url"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/fly/verify/ui/AgreementPage;->url:Ljava/lang/String;

    const-string v1, "privacyType"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcn/fly/verify/ui/AgreementPage;->privacyType:I

    invoke-direct {p0}, Lcn/fly/verify/ui/AgreementPage;->initView()V

    return-void
.end method
