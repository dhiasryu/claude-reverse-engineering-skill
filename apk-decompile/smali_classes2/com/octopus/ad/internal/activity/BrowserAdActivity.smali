.class public Lcom/octopus/ad/internal/activity/BrowserAdActivity;
.super Landroid/app/Activity;
.source "BrowserAdActivity.java"


# static fields
.field public static a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:I

.field private c:Landroid/webkit/WebView;

.field private d:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 11
    iget v0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->b:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/octopus/ad/internal/activity/BrowserAdActivity;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Lcom/octopus/ad/internal/c/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    iget p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->b:I

    if-nez p1, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a()V

    .line 9
    :cond_2
    iget p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "OctopusAd"

    const-string v1, "An Exception Caught"

    .line 10
    invoke-static {v0, v1, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a()V

    return-void
.end method

.method public static synthetic c(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->d:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    const-string v0, "OctopusAd"

    const-string v1, "...........................backPressed..........................."

    .line 1
    invoke-static {v0, v1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    const-string v1, " mWebView.goBack()"

    .line 4
    invoke-static {v0, v1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/octopus/ad/R$layout;->oct_activity_in_app_browser:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    sget-object p1, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "REPEAT_NUM"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->b:I

    .line 7
    sget p1, Lcom/octopus/ad/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->d:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    .line 9
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 12
    sget p1, Lcom/octopus/ad/R$id;->web_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    .line 13
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 14
    invoke-virtual {p1}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 17
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-static {p1}, Lcom/octopus/ad/internal/utilities/ViewUtil;->removeChildFromParent(Landroid/view/View;)V

    .line 19
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 21
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-ge p1, v0, :cond_1

    .line 23
    iget-object v4, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    const-string v5, "searchBoxJavaBridge_"

    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 24
    iget-object v4, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    const-string v5, "accessibility"

    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 25
    iget-object v4, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    const-string v5, "accessibilityTraversal"

    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_1
    if-lt p1, v0, :cond_2

    .line 26
    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 28
    sget p1, Lcom/octopus/ad/R$id;->progress_bar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 29
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    new-instance v1, Lcom/octopus/ad/internal/activity/BrowserAdActivity$1;

    invoke-direct {v1, p0}, Lcom/octopus/ad/internal/activity/BrowserAdActivity$1;-><init>(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 30
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    new-instance v1, Lcom/octopus/ad/internal/activity/BrowserAdActivity$2;

    invoke-direct {v1, p0}, Lcom/octopus/ad/internal/activity/BrowserAdActivity$2;-><init>(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 31
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    new-instance v1, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;-><init>(Lcom/octopus/ad/internal/activity/BrowserAdActivity;Landroid/widget/ProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 32
    sget p1, Lcom/octopus/ad/R$id;->close_iv:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 33
    new-instance v0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$4;

    invoke-direct {v0, p0}, Lcom/octopus/ad/internal/activity/BrowserAdActivity$4;-><init>(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    iget-object v0, v0, Lcom/octopus/ad/internal/q;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "dpForbid"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ViewUtil;->removeChildFromParent(Landroid/view/View;)V

    .line 7
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
