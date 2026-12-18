.class Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1$1;
.super Lcom/meishu/sdk/core/safe/b;
.source "MeishuRewardVideoPlayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;->safeOnClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/b;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;

    iget-object p1, p1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    const/16 p2, 0x14

    invoke-static {p1, p2}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$500(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;

    iget-object p1, p1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;

    iget-object p1, p1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;

    iget-object p1, p1, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$400(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    :cond_0
    return-void
.end method
