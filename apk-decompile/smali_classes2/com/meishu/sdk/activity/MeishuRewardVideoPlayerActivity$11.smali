.class Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;
.super Ljava/lang/Object;
.source "MeishuRewardVideoPlayerActivity.java"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->initShakeAndTurn(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

.field public final synthetic val$shakeRootView:Landroid/widget/LinearLayout;

.field public final synthetic val$startShakeTime:J


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;JLandroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    iput-wide p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->val$startShakeTime:J

    iput-object p4, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->val$shakeRootView:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShake(IZILcom/meishu/sdk/platform/ms/splash/ShakeResult;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p2, p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$1102(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)I

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1, p3}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$1202(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;I)I

    if-eqz p4, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->val$startShakeTime:J

    sub-long/2addr p1, v0

    invoke-virtual {p4, p1, p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->setTotalTurnTime(J)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1, p4}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$3702(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;Lcom/meishu/sdk/platform/ms/splash/ShakeResult;)Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$1300(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$3800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$3800(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->clear()V

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->val$shakeRootView:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    :cond_1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p2}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$3900(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    .line 10
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity$11;->this$0:Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->access$4000(Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
