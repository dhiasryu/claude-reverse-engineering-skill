.class Lcom/octopus/ad/internal/activity/BrowserAdActivity$1;
.super Ljava/lang/Object;
.source "BrowserAdActivity.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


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
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$1;->a:Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$1;->a:Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->a(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/BrowserAdActivity$1;->a:Lcom/octopus/ad/internal/activity/BrowserAdActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/BrowserAdActivity;->b(Lcom/octopus/ad/internal/activity/BrowserAdActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "OctopusAd"

    const-string p3, "An Exception Caught"

    .line 5
    invoke-static {p2, p3, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
