.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$2;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuRewardH5Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->initClickEvent(Lcom/meishu/sdk/core/bquery/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$2;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/o;->safeOnClick(Landroid/view/View;)V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 6
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/meishu/sdk/core/webview/q;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 13
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 19
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :cond_1
    :goto_0
    return-void
.end method
