.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$4;
.super Ljava/lang/Object;
.source "MeishuRewardH5Activity.java"

# interfaces
.implements Lcom/meishu/sdk/core/webview/listener/f;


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
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$4;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDPStart()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$700()Lcom/meishu/sdk/meishu_ad/nativ/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/f;->b(Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;)V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    const/16 v1, 0x16

    const/4 v2, 0x0

    const-string v3, "dp_start"

    invoke-static {v0, v1, v2, v3}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onJumpDPRes(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$500()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onJumpDPRes:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " showedSysDialog:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$4;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$700()Lcom/meishu/sdk/meishu_ad/nativ/d;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/core/ad/AdSlot;Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;Z)V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    const/16 p2, 0x17

    const/4 v0, 0x0

    const-string v1, "dp_start"

    invoke-static {p1, p2, v0, v1}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
