.class Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->destroyWebView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "There is no such web view:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Ljava/util/Map;

    move-result-object v1

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 7
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 8
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    .line 9
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorView:Landroid/widget/ProgressBar;

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_2
    return-void
.end method
