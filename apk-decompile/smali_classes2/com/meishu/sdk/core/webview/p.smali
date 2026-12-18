.class public Lcom/meishu/sdk/core/webview/p;
.super Lcom/meishu/sdk/core/webview/listener/e;
.source "WebViewUtil.java"


# instance fields
.field public final synthetic b:Lcom/meishu/sdk/platform/ms/c;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/meishu/sdk/core/webview/q;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/webview/q;Lcom/meishu/sdk/core/webview/listener/d;Lcom/meishu/sdk/platform/ms/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/p;->d:Lcom/meishu/sdk/core/webview/q;

    iput-object p3, p0, Lcom/meishu/sdk/core/webview/p;->b:Lcom/meishu/sdk/platform/ms/c;

    iput-object p4, p0, Lcom/meishu/sdk/core/webview/p;->c:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/meishu/sdk/core/webview/listener/e;-><init>(Lcom/meishu/sdk/core/webview/listener/d;)V

    return-void
.end method


# virtual methods
.method public onClosePage()V
    .locals 2

    .line 1
    sget-object v0, Lcom/meishu/sdk/core/webview/q;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/p;->d:Lcom/meishu/sdk/core/webview/q;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/q;->g:Lcom/meishu/sdk/core/webview/j;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/meishu/sdk/core/webview/j;->onCloseWebView()V

    :cond_1
    return-void
.end method

.method public onWebClicked(Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getOpen_browser()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/p;->b:Lcom/meishu/sdk/platform/ms/c;

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 3
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->a:I

    .line 4
    sget-object v1, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/p;->b:Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {v0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/webview/o;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempId()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/p;->d:Lcom/meishu/sdk/core/webview/q;

    iget-object v1, p0, Lcom/meishu/sdk/core/webview/p;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/meishu/sdk/core/webview/p;->b:Lcom/meishu/sdk/platform/ms/c;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    .line 9
    invoke-interface {v2}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v4

    instance-of v4, v4, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v4, :cond_3

    .line 10
    invoke-interface {v2}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempId()I

    move-result v3

    if-gtz v3, :cond_2

    .line 11
    invoke-interface {v2}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getRewardTmpId()I

    move-result v3

    .line 12
    :cond_2
    invoke-interface {v2}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReward_tmp_time()I

    move-result v2

    if-lez v2, :cond_3

    mul-int/lit16 v2, v2, 0x3e8

    .line 13
    sput v2, Lcom/meishu/sdk/core/webview/q;->j:I

    .line 14
    :cond_3
    iget-boolean v2, v0, Lcom/meishu/sdk/core/webview/q;->d:Z

    if-nez v2, :cond_5

    .line 15
    sget-object v2, Lcom/meishu/sdk/core/webview/q;->i:Landroid/os/Handler;

    if-nez v2, :cond_4

    .line 16
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    sput-object v2, Lcom/meishu/sdk/core/webview/q;->i:Landroid/os/Handler;

    .line 17
    :cond_4
    sget-object v2, Lcom/meishu/sdk/core/webview/q;->i:Landroid/os/Handler;

    iget-object v0, v0, Lcom/meishu/sdk/core/webview/q;->f:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 19
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "broadcast_onclick"

    .line 20
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x2

    const-string v5, "clk_act_type"

    .line 21
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string v5, "image_width"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string v4, "image_height"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "click_reward_tmp_id"

    .line 24
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "open_loading_page_browser"

    .line 25
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public onWebReady(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/p;->d:Lcom/meishu/sdk/core/webview/q;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/q;->g:Lcom/meishu/sdk/core/webview/j;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/webview/j;->onWebReady(Z)V

    :cond_0
    return-void
.end method
