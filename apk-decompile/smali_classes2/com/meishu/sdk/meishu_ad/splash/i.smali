.class public Lcom/meishu/sdk/meishu_ad/splash/i;
.super Lcom/meishu/sdk/core/safe/l;
.source "SplashTempUtil.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/splash/l;Lcom/meishu/sdk/meishu_ad/splash/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 2
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    sget v3, Lcom/meishu/sdk/R$id;->ms_webview_container:I

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    iput-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 6
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/l;->a()V

    return-void

    .line 8
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/view/ViewContainer;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "l"

    const-string v1, "View has been removed"

    .line 9
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 11
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/l;->a()V

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 13
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    .line 14
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->b:Lcom/meishu/sdk/core/webview/s;

    .line 15
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 16
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 18
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    const/4 v1, 0x1

    sget-object v3, Lcom/meishu/sdk/core/utils/h;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_6

    .line 21
    :try_start_1
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    instance-of v3, v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/splash/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    :cond_4
    if-nez v2, :cond_5

    goto :goto_1

    .line 23
    :cond_5
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->getClickExtInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    move-result-object v0

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempId()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->setWebTempId(IZ)Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 26
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    if-nez v1, :cond_7

    goto :goto_2

    .line 27
    :cond_7
    new-instance v2, Lcom/meishu/sdk/meishu_ad/splash/k;

    invoke-direct {v2, v0}, Lcom/meishu/sdk/meishu_ad/splash/k;-><init>(Lcom/meishu/sdk/meishu_ad/splash/l;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/meishu_ad/view/ViewContainer;->setWindowEventListener(Lcom/meishu/sdk/meishu_ad/view/ViewContainer$a;)V

    .line 28
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 29
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 30
    invoke-static {v0, v1}, Lcom/meishu/sdk/meishu_ad/splash/l;->a(Lcom/meishu/sdk/meishu_ad/splash/l;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V

    .line 31
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/i;->b:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 32
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

    .line 33
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 34
    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_8

    goto :goto_3

    .line 35
    :cond_8
    check-cast v1, Landroid/app/Activity;

    iput-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->d:Landroid/app/Activity;

    .line 36
    new-instance v1, Lcom/meishu/sdk/meishu_ad/splash/j;

    invoke-direct {v1, v0}, Lcom/meishu/sdk/meishu_ad/splash/j;-><init>(Lcom/meishu/sdk/meishu_ad/splash/l;)V

    iput-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->e:Lcom/meishu/sdk/core/service/e;

    .line 37
    invoke-static {v1}, Lcom/meishu/sdk/core/service/d;->a(Lcom/meishu/sdk/core/service/e;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method
