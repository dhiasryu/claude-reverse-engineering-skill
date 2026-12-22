.class Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->createWebView(IIII)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->b:I

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->c:I

    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->d:I

    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-direct {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V

    .line 6
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->a:I

    iput v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    .line 7
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->b:I

    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->c:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x33

    .line 9
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->d:I

    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->e:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 11
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 14
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebChromeClient;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-direct {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebChromeClient;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 15
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebViewClient;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-direct {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    iget v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    invoke-direct {v3, v4, v6}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 17
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 19
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 20
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 21
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 22
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 23
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 24
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 25
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 26
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 27
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    iget v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setTag(Ljava/lang/Object;)V

    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    invoke-virtual {v3, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    const v3, 0x7f0702fc

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060146

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 33
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 34
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 35
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x31

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 36
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    iget-object v5, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    new-instance v2, Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    const v5, 0x7f03003c

    invoke-direct {v2, v0, v3, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorView:Landroid/widget/ProgressBar;

    .line 38
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorView:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->updateCache()V

    .line 41
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Ljava/util/Map;

    move-result-object v0

    iget v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_2
    return-void
.end method
