.class Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebViewInformation"
.end annotation


# instance fields
.field public canBack:Z

.field public canForward:Z

.field public isLoadingBlankPage:Z

.field public url:Ljava/lang/String;

.field public waitIndicatorContainerView:Landroid/widget/FrameLayout;

.field public waitIndicatorView:Landroid/widget/ProgressBar;

.field public webView:Landroid/webkit/WebView;

.field public webViewId:I

.field public webViewWrapper:Landroid/widget/FrameLayout;

.field public webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorView:Landroid/widget/ProgressBar;

    .line 8
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canBack:Z

    .line 9
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canForward:Z

    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->url:Ljava/lang/String;

    .line 11
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->isLoadingBlankPage:Z

    return-void
.end method


# virtual methods
.method public updateCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const-string v0, "WebViewAdapter"

    const-string v1, "updateCache: webView is null."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canBack:Z

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canForward:Z

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->url:Ljava/lang/String;

    return-void
.end method
