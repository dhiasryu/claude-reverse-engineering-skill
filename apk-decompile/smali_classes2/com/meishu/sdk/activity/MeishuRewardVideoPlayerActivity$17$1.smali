.class Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;
.super Ljava/lang/Object;
.source "MeishuRewardVideoPlayerActivity.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->onVideoStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSkip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$1900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$5600(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$3200(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$3202(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$002(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Z)Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/core/bquery/i;

    move-result-object v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/core/bquery/i;

    move-result-object v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_skip_button:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$3100(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$5700(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    :cond_1
    return-void
.end method
