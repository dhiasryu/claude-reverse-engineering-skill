.class Lcom/beizi/fusion/widget/BZLpView$b;
.super Lcom/beizi/fusion/zp;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZLpView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/beizi/fusion/widget/BZLpView;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZLpView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZLpView$b;->d:Lcom/beizi/fusion/widget/BZLpView;

    invoke-direct {p0, p2}, Lcom/beizi/fusion/zp;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 0

    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    const/4 p1, 0x1

    return p1
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZLpView$b;->d:Lcom/beizi/fusion/widget/BZLpView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZLpView;->a(Lcom/beizi/fusion/widget/BZLpView;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    const/16 v0, 0x64

    if-ge p2, v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZLpView$b;->d:Lcom/beizi/fusion/widget/BZLpView;

    .line 3
    invoke-static {v1}, Lcom/beizi/fusion/widget/BZLpView;->a(Lcom/beizi/fusion/widget/BZLpView;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZLpView$b;->d:Lcom/beizi/fusion/widget/BZLpView;

    invoke-static {v1}, Lcom/beizi/fusion/widget/BZLpView;->a(Lcom/beizi/fusion/widget/BZLpView;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZLpView$b;->d:Lcom/beizi/fusion/widget/BZLpView;

    invoke-static {v1}, Lcom/beizi/fusion/widget/BZLpView;->a(Lcom/beizi/fusion/widget/BZLpView;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-ne p2, v0, :cond_2

    .line 6
    iget-object p2, p0, Lcom/beizi/fusion/widget/BZLpView$b;->d:Lcom/beizi/fusion/widget/BZLpView;

    invoke-static {p2}, Lcom/beizi/fusion/widget/BZLpView;->a(Lcom/beizi/fusion/widget/BZLpView;)Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/beizi/fusion/zp;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method
