.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuRewardH5Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/activity/MeishuRewardH5Activity;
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
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1012(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;I)I

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1000(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)I

    move-result v0

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1100(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)I

    move-result v1

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0, v2}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$002(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Z)Z

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$900(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/bquery/i;

    move-result-object v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$1;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;I)V

    .line 8
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;I)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    const-string v1, "broadcast_onreward"

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$100(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-virtual {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->onImageComplete()V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1300(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1200(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1100(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)I

    move-result v0

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1000(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 13
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    new-instance v3, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$2;

    invoke-direct {v3, p0, v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$2;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;I)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1000(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1100(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    cmpl-double v3, v0, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-ltz v3, :cond_1

    cmpg-double v3, v0, v4

    if-gez v3, :cond_1

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1500(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-virtual {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->OneQuarterReport()V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0, v2}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1502(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Z)Z

    goto :goto_0

    :cond_1
    cmpl-double v3, v0, v4

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    if-ltz v3, :cond_2

    cmpg-double v3, v0, v4

    if-gez v3, :cond_2

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1600(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-virtual {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->OneHalfReport()V

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0, v2}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1602(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Z)Z

    goto :goto_0

    :cond_2
    cmpl-double v3, v0, v4

    if-ltz v3, :cond_3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v3

    if-gez v0, :cond_3

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1700(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-virtual {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->ThreeQuarterReport()V

    .line 23
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0, v2}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1702(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Z)Z

    .line 24
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1300(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1200(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
