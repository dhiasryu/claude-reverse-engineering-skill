.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuRewardH5Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/l;->safeRun()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$1;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$900(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/bquery/i;

    move-result-object v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_content_txt:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/widget/TextView;

    const-string v1, "\u606d\u559c\u5df2\u83b7\u5f97\u5956\u52b1"

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
