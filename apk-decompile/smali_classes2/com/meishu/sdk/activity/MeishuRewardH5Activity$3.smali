.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;
.super Lcom/meishu/sdk/core/view/TouchPositionListener;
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
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Lcom/meishu/sdk/core/ad/IAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-direct {p0, p2}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "broadcast_onclick"

    const-string v1, "touchContainer onClick"

    .line 1
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object v2

    .line 2
    iget-object v2, v2, Lcom/meishu/sdk/core/webview/s;->b:Lcom/meishu/sdk/core/webview/f;

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$300()Lcom/meishu/sdk/core/webview/s;

    move-result-object v2

    .line 4
    iget-object v2, v2, Lcom/meishu/sdk/core/webview/s;->b:Lcom/meishu/sdk/core/webview/f;

    .line 5
    iput-boolean v3, v2, Lcom/meishu/sdk/core/webview/f;->f:Z

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/meishu/sdk/core/view/TouchPositionListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v2}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$400(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/meishu/sdk/core/webview/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$500()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/meishu/sdk/core/view/TouchPositionListener;->isClickEvent(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$600(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/utils/t1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$600(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/utils/t1;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v1, v2, p2}, Lcom/meishu/sdk/core/utils/t1;->a(FF)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$700()Lcom/meishu/sdk/meishu_ad/nativ/d;

    move-result-object p2

    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/core/ad/AdSlot;)V

    .line 11
    iget-object p2, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {p2, v0, v3}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$800(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Ljava/lang/String;Z)V

    :cond_1
    return p1

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v2}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$400(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/meishu/sdk/core/webview/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 13
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$500()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/meishu/sdk/core/view/TouchPositionListener;->isClickEvent(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$600(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/utils/t1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$600(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/utils/t1;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v1, v2, p2}, Lcom/meishu/sdk/core/utils/t1;->a(FF)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 15
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$700()Lcom/meishu/sdk/meishu_ad/nativ/d;

    move-result-object p2

    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/core/ad/AdSlot;)V

    .line 16
    iget-object p2, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {p2, v0, v3}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$800(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Ljava/lang/String;Z)V

    .line 17
    :cond_2
    throw p1
.end method
