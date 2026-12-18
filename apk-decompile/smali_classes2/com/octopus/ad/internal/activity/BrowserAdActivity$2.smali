.class Lcom/octopus/ad/internal/activity/BrowserAdActivity$2;
.super Landroid/webkit/WebViewClient;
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
.field public final synthetic a:Lcom/octopus/ad/internal/activity/BrowserAdActivity;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$2;->a:Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const-string p1, "http"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$2;->a:Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    invoke-static {p1, p2}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a(Lcom/octopus/ad/internal/activity/BrowserAdActivity;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
