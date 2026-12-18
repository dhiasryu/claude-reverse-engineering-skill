.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1$2;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuRewardH5Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;->safeOnClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/o;->safeOnClick(Landroid/view/View;)V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    const/16 v0, 0x13

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;I)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;

    iget-object p1, p1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    const-string v0, "broadcast_onclosed"

    invoke-static {p1, v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$100(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;

    iget-object p1, p1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
