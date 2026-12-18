.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;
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
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$000(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    const-string v0, "broadcast_onclosed"

    invoke-static {p1, v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$100(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;I)V

    .line 5
    new-instance p1, Lcom/meishu/sdk/core/view/MSDialog$Builder;

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-direct {p1, v0}, Lcom/meishu/sdk/core/view/MSDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "\u5b8c\u6574\u89c2\u770b\u5373\u53ef\u83b7\u5f97\u5956\u52b1\n\u786e\u8ba4\u8981\u79bb\u5f00\u5417\uff1f"

    .line 6
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/view/MSDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/meishu/sdk/core/view/MSDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/view/MSDialog$Builder;->setShowCloseBtn(Z)Lcom/meishu/sdk/core/view/MSDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/view/MSDialog$Builder;->setCanceledOnTouchOutside(Z)Lcom/meishu/sdk/core/view/MSDialog$Builder;

    move-result-object p1

    const-string v0, "\u653e\u5f03\u9886\u53d6"

    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1$2;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1$2;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;)V

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/core/view/MSDialog$Builder;->setNegativeButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/meishu/sdk/core/view/MSDialog$Builder;

    move-result-object p1

    const-string v0, "\u7ee7\u7eed\u6d4f\u89c8"

    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1$1;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;)V

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/meishu/sdk/core/view/MSDialog$Builder;->setPositiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/meishu/sdk/core/view/MSDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/MSDialog$Builder;->build()Lcom/meishu/sdk/core/view/MSDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
