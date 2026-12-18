.class public Lcom/meishu/sdk/activity/MeishuRewardH5Activity;
.super Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;
.source "MeishuRewardH5Activity.java"


# static fields
.field private static final DEFAULT_TOTAL_TIME:I = 0x3a98

.field private static final TAG:Ljava/lang/String; = "MeishuRewardH5Activity"

.field private static adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

.field private static nativeAdData:Lcom/meishu/sdk/meishu_ad/nativ/d;

.field private static wrapper:Lcom/meishu/sdk/core/webview/s;


# instance fields
.field private attachWindow:Z

.field private bQuery:Lcom/meishu/sdk/core/bquery/i;

.field private volatile curWebUrl:Ljava/lang/String;

.field private h5ClickChecker:Lcom/meishu/sdk/core/utils/t1;

.field private isStarted:Z

.field private mHandler:Landroid/os/Handler;

.field private mImageCurrentTime:I

.field private onReward:Z

.field private oneHalfPerformed:Z

.field private oneQuarterPerformed:Z

.field private threeQuarterPerformed:Z

.field private totalTime:I

.field private touchContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

.field private final updateTime:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;-><init>()V

    const/16 v0, 0x3a98

    .line 2
    iput v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->totalTime:I

    .line 3
    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateTime:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->onReward:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->onReward:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->sendBroadcast(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mImageCurrentTime:I

    return p0
.end method

.method public static synthetic access$1012(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mImageCurrentTime:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mImageCurrentTime:I

    return v0
.end method

.method public static synthetic access$1100(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->totalTime:I

    return p0
.end method

.method public static synthetic access$1200(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateTime:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateCountDownText(I)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->oneQuarterPerformed:Z

    return p0
.end method

.method public static synthetic access$1502(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->oneQuarterPerformed:Z

    return p1
.end method

.method public static synthetic access$1600(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->oneHalfPerformed:Z

    return p0
.end method

.method public static synthetic access$1602(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->oneHalfPerformed:Z

    return p1
.end method

.method public static synthetic access$1700(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->threeQuarterPerformed:Z

    return p0
.end method

.method public static synthetic access$1702(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->threeQuarterPerformed:Z

    return p1
.end method

.method public static synthetic access$200()Lcom/meishu/sdk/meishu_ad/nativ/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    return-object v0
.end method

.method public static synthetic access$300()Lcom/meishu/sdk/core/webview/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    return-object v0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->curWebUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->curWebUrl:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$500()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/utils/t1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->h5ClickChecker:Lcom/meishu/sdk/core/utils/t1;

    return-object p0
.end method

.method public static synthetic access$700()Lcom/meishu/sdk/meishu_ad/nativ/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->nativeAdData:Lcom/meishu/sdk/meishu_ad/nativ/d;

    return-object v0
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->sendBroadcast(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)Lcom/meishu/sdk/core/bquery/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    return-object p0
.end method

.method public static clear()V
    .locals 2

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 3
    invoke-static {v0}, Lcom/meishu/sdk/core/webview/q;->a(Landroid/webkit/WebView;)V

    .line 4
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->b:Lcom/meishu/sdk/core/webview/f;

    .line 6
    iput-object v1, v0, Lcom/meishu/sdk/core/webview/f;->g:Lcom/meishu/sdk/core/webview/listener/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :try_start_1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->c:Lcom/meishu/sdk/core/webview/g;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 10
    :try_start_2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 11
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 12
    :catch_2
    :cond_0
    :goto_0
    sput-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    .line 13
    sput-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 14
    sput-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->nativeAdData:Lcom/meishu/sdk/meishu_ad/nativ/d;

    return-void
.end method

.method private initClickEvent(Lcom/meishu/sdk/core/bquery/i;)V
    .locals 2

    .line 1
    sget v0, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$1;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)V

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_reward_back_layout:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$2;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)V

    .line 5
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->touchContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;

    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->nativeAdData:Lcom/meishu/sdk/meishu_ad/nativ/d;

    invoke-direct {v0, p0, v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$3;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    .line 8
    sget-object p1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    .line 9
    iget-object p1, p1, Lcom/meishu/sdk/core/webview/s;->b:Lcom/meishu/sdk/core/webview/f;

    .line 10
    new-instance v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$4;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$4;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)V

    .line 11
    iput-object v0, p1, Lcom/meishu/sdk/core/webview/f;->g:Lcom/meishu/sdk/core/webview/listener/f;

    return-void
.end method

.method private initStateByWebView()V
    .locals 2

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->c:Lcom/meishu/sdk/core/webview/g;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$5;-><init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/webview/g;->a(Lcom/meishu/sdk/core/webview/listener/a;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_back_layout:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    .line 5
    iget-object v1, v1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 6
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    return-void
.end method

.method public static isValid(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, v1, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, v1, Lcom/meishu/sdk/core/webview/s;->b:Lcom/meishu/sdk/core/webview/f;

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, v1, Lcom/meishu/sdk/core/webview/s;->c:Lcom/meishu/sdk/core/webview/g;

    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->nativeAdData:Lcom/meishu/sdk/meishu_ad/nativ/d;

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 7
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReq_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method private pause()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private resume()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->pause()V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->onReward:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private sendBroadcast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->sendBroadcast(Ljava/lang/String;Z)V

    return-void
.end method

.method private sendBroadcast(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    const-string p2, "clk_act_type"

    .line 4
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "clk_power"

    const/4 p2, 0x0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "image_width"

    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "image_height"

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static setRewardH5Data(Lcom/meishu/sdk/core/webview/s;Lcom/meishu/sdk/meishu_ad/nativ/d;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    .line 2
    sput-object p1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->nativeAdData:Lcom/meishu/sdk/meishu_ad/nativ/d;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/d;->i:Lcom/meishu/sdk/meishu_ad/nativ/f;

    goto :goto_0

    :cond_0
    move-object p1, p0

    .line 4
    :goto_0
    sput-object p1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 5
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateWebViewContext(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateMediaViewContext(Landroid/content/Context;)V

    return-void
.end method

.method private startReport()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    const-string v1, "send onVideoStart"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->isStarted:Z

    if-nez v0, :cond_2

    .line 3
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->j:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->isStarted:Z

    .line 9
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method private startUpdateProcess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mHandler:Landroid/os/Handler;

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->startReport()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateCountDownText(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_reward_content_txt:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5956\u52b1\u5c06\u4e8e "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u79d2\u540e\u53d1\u653e"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    return-void
.end method

.method private static updateMediaViewContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->nativeAdData:Lcom/meishu/sdk/meishu_ad/nativ/d;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->h:Lcom/meishu/sdk/meishu_ad/n0;

    .line 3
    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    .line 6
    const-class v1, Landroid/content/ContextWrapper;

    const-string v2, "mBase"

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0, p0}, Lcom/meishu/sdk/core/utils/ReflectUtil;->setValue(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    const-string v0, "update m context"

    invoke-static {p0, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static updateWebViewContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    .line 4
    const-class v0, Landroid/content/ContextWrapper;

    const-string v1, "mBase"

    sget-object v2, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    .line 5
    iget-object v2, v2, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 6
    invoke-virtual {v2}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2, p0}, Lcom/meishu/sdk/core/utils/ReflectUtil;->setValue(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    const-string v0, "update w context"

    invoke-static {p0, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public OneHalfReport()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    const-string v1, "send onVideoOneHalf"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->l:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public OneQuarterReport()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    const-string v1, "send onVideoOneQuarter"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->k:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public ThreeQuarterReport()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    const-string v1, "send onVideoThreeQuarter"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->m:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onImageComplete()V
    .locals 5

    const-string v0, "broadcast_on_video_complete"

    .line 1
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->sendBroadcast(Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    const-string v1, "send onVideoComplete"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->n:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onWindowFocusChanged hasWindowFocus:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " attachWindow:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->attachWindow:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->attachWindow:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->resume()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public safeOnAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->attachWindow:Z

    return-void
.end method

.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0xd02

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 3
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e()V

    .line 4
    sget p1, Lcom/meishu/sdk/R$layout;->ms_activity_meishu_reward_h5:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 5
    sget p1, Lcom/meishu/sdk/R$id;->ms_activity_reward_h5_touch_ad_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/view/TouchAdContainer;

    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->touchContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    .line 6
    sget p1, Lcom/meishu/sdk/R$id;->ms_reward_h5_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    new-instance v0, Lcom/meishu/sdk/core/utils/t1;

    invoke-direct {v0, p1}, Lcom/meishu/sdk/core/utils/t1;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->h5ClickChecker:Lcom/meishu/sdk/core/utils/t1;

    .line 8
    new-instance v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_reward_h5_bg:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    const/high16 v3, -0x1000000

    .line 11
    iget-object v1, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_reward_back:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$drawable;->ms_ic_back_white:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->c(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_1

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_reward_h5_bg:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    .line 15
    iget-object v1, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    :cond_3
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_reward_back:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$drawable;->ms_ic_back_black:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->c(I)Lcom/meishu/sdk/core/bquery/e;

    .line 18
    :goto_1
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p0, v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->initClickEvent(Lcom/meishu/sdk/core/bquery/i;)V

    .line 19
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_reward_close_button_parent:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    .line 20
    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 21
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_include_ad_tag:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->a(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    sget v4, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {v1, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    sget v5, Lcom/meishu/sdk/R$drawable;->ms_bg_alpha_rect_40_radius4:I

    .line 22
    iget-object v1, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v5, :cond_4

    .line 23
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :cond_5
    :goto_2
    sget-object v1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    if-eqz v1, :cond_6

    .line 26
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 27
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->a(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v1, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    sget-object v3, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {v1, v3, v0}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 29
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->bQuery:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_include_ad_tag_end:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->a(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v1, v4}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    sget-object v3, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual {v1, v3, v0}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 31
    :cond_6
    invoke-static {p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateWebViewContext(Landroid/content/Context;)V

    .line 32
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->initStateByWebView()V

    .line 33
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->wrapper:Lcom/meishu/sdk/core/webview/s;

    .line 34
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 35
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    sget-object p1, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 37
    iget-wide v0, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->i:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    long-to-int p1, v0

    .line 38
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->totalTime:I

    goto :goto_3

    :cond_7
    const/16 p1, 0x3a98

    .line 39
    iput p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->totalTime:I

    .line 40
    :goto_3
    iget p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->totalTime:I

    div-int/lit16 p1, p1, 0x3e8

    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateCountDownText(I)V

    const-string p1, "broadcast_on_video_start"

    .line 41
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->sendBroadcast(Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->startUpdateProcess()V

    return-void
.end method

.method public safeOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnDestroy()V

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->adSlot:Lcom/meishu/sdk/meishu_ad/nativ/f;

    const/16 v1, 0x15

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;I)V

    .line 3
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->clear()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->updateTime:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->mHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public safeOnDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->attachWindow:Z

    return-void
.end method
