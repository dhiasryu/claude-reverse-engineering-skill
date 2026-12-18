.class public Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;
    }
.end annotation


# instance fields
.field private a:Landroid/webkit/WebView;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/Button;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->b:Landroid/widget/FrameLayout;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->d:Landroid/widget/TextView;

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e:Landroid/widget/Button;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->f:Z

    .line 8
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    return p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    return p1
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g()V

    return-void
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->f:Z

    return p1
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->i(Ljava/lang/String;)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    const v0, 0x7f100001

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->i(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "greeting/index.jsp"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v1, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "?lang=###LANG###"

    const-string v3, "###LANG###"

    .line 10
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    .line 16
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01000e

    const v1, 0x7f010012

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onClickDoneButton(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->finish()V

    return-void
.end method

.method public onClickReloadButton(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e:Landroid/widget/Button;

    if-eq v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->h()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "TutorialActivity.onCreate"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    const p1, 0x7f0b0023

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    const p1, 0x7f0801bf

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 7
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 13
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 14
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const p1, 0x7f0801be

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->b:Landroid/widget/FrameLayout;

    const p1, 0x7f0801b7

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c:Landroid/widget/LinearLayout;

    const p1, 0x7f0801b6

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->d:Landroid/widget/TextView;

    const p1, 0x7f0801ba

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e:Landroid/widget/Button;

    .line 20
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->h()V

    .line 21
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Greeting"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0801bc

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string v0, "TutorialActivity.onDestroy"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const-string v0, "TutorialActivity.onPause"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const-string v0, "TutorialActivity.onRestart"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "TutorialActivity.onRestoreInstanceState"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v0, "TutorialActivity.onResume"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "TutorialActivity.onSaveInstanceState"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const-string v0, "TutorialActivity.onStart"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const-string v0, "TutorialActivity.onStop"

    .line 2
    invoke-static {v0}, Lu6/c;->c(Ljava/lang/String;)V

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

    const-string v1, "TutorialActivity.onTrimMemory: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu6/c;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
