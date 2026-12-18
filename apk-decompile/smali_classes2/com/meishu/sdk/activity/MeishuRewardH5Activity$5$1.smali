.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuRewardH5Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5;->onPageStarted(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/l;->safeRun()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$900(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/bquery/i;

    move-result-object v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_back_layout:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 4
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    return-void
.end method
