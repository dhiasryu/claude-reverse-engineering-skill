.class public Lcom/meishu/sdk/activity/MeishuWebviewActivity;
.super Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;
.source "MeishuWebviewActivity.java"


# static fields
.field public static final EXTRA_AD_AMID_KEY:Ljava/lang/String; = "EXTRA_AD_AMID_KEY"

.field public static final EXTRA_AD_DURL_KEY:Ljava/lang/String; = "EXTRA_AD_DURL_KEY"

.field public static final EXTRA_AD_UUID_KEY:Ljava/lang/String; = "EXTRA_AD_UUID_KEY"

.field private static shareListener:Lcom/meishu/sdk/core/loader/ShareInteractionListener;


# instance fields
.field public extraHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private shareInfo:Ljava/lang/String;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->extraHeaders:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000()Lcom/meishu/sdk/core/loader/ShareInteractionListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->shareListener:Lcom/meishu/sdk/core/loader/ShareInteractionListener;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/activity/MeishuWebviewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->shareInfo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/activity/MeishuWebviewActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method private synthetic lambda$safeOnCreate$0(Lcom/meishu/sdk/core/webview/m;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/webview/m;->a(Landroid/webkit/WebView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic o0000O0O(Lcom/meishu/sdk/activity/MeishuWebviewActivity;Lcom/meishu/sdk/core/webview/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->lambda$safeOnCreate$0(Lcom/meishu/sdk/core/webview/m;)V

    return-void
.end method

.method public static setShareListener(Lcom/meishu/sdk/core/loader/ShareInteractionListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->shareListener:Lcom/meishu/sdk/core/loader/ShareInteractionListener;

    return-void
.end method

.method private showLoading()V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_webivew_loading:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "user_agent"

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/meishu/sdk/R$layout;->ms_activity_meishu_webview:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "EXTRA_AD_DURL_KEY"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    sget v1, Lcom/meishu/sdk/R$id;->ms_img_share:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    sget v2, Lcom/meishu/sdk/R$id;->ms_webView:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 7
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->extraHeaders:Ljava/util/Map;

    const-string v4, "X-Requested-With"

    const-string v5, ""

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    const/4 v4, 0x1

    .line 10
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 11
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 12
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 13
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-ge v5, v6, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    new-instance v5, Landroid/webkit/WebChromeClient;

    invoke-direct {v5}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 18
    sget v2, Lcom/meishu/sdk/core/webview/m;->d:I

    .line 19
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->webViewClient()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 20
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->webViewClient()Ljava/lang/Class;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v3

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/webview/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :cond_1
    new-instance v2, Lcom/meishu/sdk/core/webview/m;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/core/webview/m;-><init>(Landroid/content/Context;)V

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 26
    invoke-static {p0}, Lcom/meishu/sdk/core/webview/d;->a(Landroid/content/Context;)Lcom/meishu/sdk/core/webview/d;

    move-result-object v4

    .line 27
    new-instance v5, Lcom/meishu/sdk/activity/OooO00o;

    invoke-direct {v5, p0, v2}, Lcom/meishu/sdk/activity/OooO00o;-><init>(Lcom/meishu/sdk/activity/MeishuWebviewActivity;Lcom/meishu/sdk/core/webview/m;)V

    .line 28
    iput-object v5, v4, Lcom/meishu/sdk/core/webview/d;->b:Lcom/meishu/sdk/core/webview/d$a;

    .line 29
    iget-object v5, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v5, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 30
    :try_start_1
    sget-boolean v4, Lcom/meishu/sdk/core/utils/k0;->a:Z

    if-eqz v4, :cond_2

    .line 31
    sput-boolean v3, Lcom/meishu/sdk/core/utils/k0;->a:Z

    .line 32
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 33
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v5

    invoke-virtual {v5, v0, v4}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    if-eqz p1, :cond_4

    .line 35
    array-length v0, p1

    if-lez v0, :cond_4

    .line 36
    :try_start_2
    aget-object v0, p1, v3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v4, "__ms_share_info"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->shareInfo:Ljava/lang/String;

    .line 37
    sget-object v4, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->shareListener:Lcom/meishu/sdk/core/loader/ShareInteractionListener;

    if-eqz v4, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 38
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    new-instance v0, Lcom/meishu/sdk/activity/MeishuWebviewActivity$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuWebviewActivity$1;-><init>(Lcom/meishu/sdk/activity/MeishuWebviewActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 42
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    aget-object p1, p1, v3

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->extraHeaders:Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->showLoading()V

    .line 44
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 46
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object p1

    new-instance v1, Lcom/meishu/sdk/core/webview/l;

    invoke-direct {v1, v2, v0}, Lcom/meishu/sdk/core/webview/l;-><init>(Lcom/meishu/sdk/core/webview/m;Ljava/lang/ref/SoftReference;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    .line 47
    :cond_4
    sget p1, Lcom/meishu/sdk/R$id;->ms_img_close:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/meishu/sdk/activity/MeishuWebviewActivity$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuWebviewActivity$2;-><init>(Lcom/meishu/sdk/activity/MeishuWebviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public safeOnDestroy()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnDestroy()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->shareListener:Lcom/meishu/sdk/core/loader/ShareInteractionListener;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public safeOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public safeOnPause()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnPause()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public safeOnResume()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnResume()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setZoomControlGone(Landroid/view/View;)V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "mZoomButtonsController"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4
    new-instance v1, Landroid/widget/ZoomButtonsController;

    invoke-direct {v1, p1}, Landroid/widget/ZoomButtonsController;-><init>(Landroid/view/View;)V

    .line 5
    invoke-virtual {v1}, Landroid/widget/ZoomButtonsController;->getZoomControls()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    :try_start_1
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
