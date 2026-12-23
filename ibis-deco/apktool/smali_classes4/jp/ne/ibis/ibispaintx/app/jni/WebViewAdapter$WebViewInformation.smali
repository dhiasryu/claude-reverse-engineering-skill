.class Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 13
    .line 14
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorView:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canBack:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canForward:Z

    .line 21
    .line 22
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->url:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->isLoadingBlankPage:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public updateCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canBack:Z

    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canForward:Z

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->url:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
