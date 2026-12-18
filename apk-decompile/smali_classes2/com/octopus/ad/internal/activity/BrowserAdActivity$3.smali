.class Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;
.super Landroid/webkit/WebChromeClient;
.source "BrowserAdActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/activity/BrowserAdActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ProgressBar;

.field public final synthetic b:Lcom/octopus/ad/internal/activity/BrowserAdActivity;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/activity/BrowserAdActivity;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;->b:Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    iput-object p2, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;->a:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    const/16 p1, 0x8

    const/16 v0, 0x64

    if-ge p2, v0, :cond_0

    .line 1
    iget-object v1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v1

    if-ne v1, p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;->a:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-ne p2, v0, :cond_1

    .line 4
    iget-object p2, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;->b:Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "http"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$3;->b:Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->c(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
