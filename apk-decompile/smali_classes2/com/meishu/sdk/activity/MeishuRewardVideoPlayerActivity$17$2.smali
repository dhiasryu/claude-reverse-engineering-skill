.class Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$2;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuRewardVideoPlayerActivity.java"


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
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$5900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$5902(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Landroid/os/Handler;)Landroid/os/Handler;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$17;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$7000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    return-void
.end method
