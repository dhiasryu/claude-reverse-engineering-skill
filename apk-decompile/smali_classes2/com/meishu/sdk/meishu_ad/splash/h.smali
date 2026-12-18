.class public Lcom/meishu/sdk/meishu_ad/splash/h;
.super Lcom/meishu/sdk/core/webview/listener/b;
.source "SplashTempUtil.java"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic e:Lcom/meishu/sdk/meishu_ad/splash/l$b;

.field public final synthetic f:Lcom/meishu/sdk/meishu_ad/splash/l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/splash/l;Landroid/content/Context;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/l$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->f:Lcom/meishu/sdk/meishu_ad/splash/l;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->d:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->e:Lcom/meishu/sdk/meishu_ad/splash/l$b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/webview/listener/b;-><init>()V

    return-void
.end method


# virtual methods
.method public clickAppDownloadInfo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->e:Lcom/meishu/sdk/meishu_ad/splash/l$b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lcom/meishu/sdk/meishu_ad/g0;

    .line 3
    :try_start_0
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/g0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    check-cast p1, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 4
    iget-boolean p1, p1, Lcom/meishu/sdk/platform/ms/splash/g;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 v0, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return v0
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->a:Landroid/content/Context;

    const/16 v1, 0xc

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/meishu/sdk/meishu_ad/splash/e;->b(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    float-to-int v0, v2

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getSkipBtnLocation()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    invoke-static {v2}, Lcom/meishu/sdk/meishu_ad/splash/e;->a(Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    .line 6
    :goto_1
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->a:Landroid/content/Context;

    if-nez v3, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-static {v3}, Lcom/meishu/sdk/meishu_ad/splash/e;->a(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v3

    float-to-int v1, v1

    .line 9
    :goto_2
    invoke-static {v2, v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;->makeAdConfig(III)Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/meishu/sdk/core/utils/y0;->m(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int v1, v1

    .line 11
    :catch_0
    sget-object v2, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    invoke-static {}, Lcom/meishu/sdk/core/utils/h;->a()V

    .line 12
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->d:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 13
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 14
    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v3

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v2

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/utils/h;->a(II)I

    move-result v2

    .line 15
    invoke-static {v2}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v3

    .line 16
    invoke-static {v2}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v2

    .line 17
    invoke-static {v1, v3, v2, v0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;->make(IZZLcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;)Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;

    move-result-object v0

    .line 18
    sget-object v1, Lcom/meishu/sdk/core/utils/v;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onWebClicked(Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->d:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getTouchData()Lcom/meishu/sdk/core/ad/TouchData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/TouchData;->getTouchPosition()Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;

    invoke-direct {v0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->d:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getTouchData()Lcom/meishu/sdk/core/ad/TouchData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/ad/TouchData;->setTouchPosition(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;)V

    .line 4
    :cond_0
    new-instance v1, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getMsec()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setDownTime(Ljava/sql/Timestamp;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getDown_x()F

    move-result v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setDownX(I)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getDown_y()F

    move-result v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setDownY(I)V

    .line 7
    new-instance v1, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getUp_msec()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setUpTime(Ljava/sql/Timestamp;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getUp_x()F

    move-result v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setUpX(I)V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getUp_y()F

    move-result v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setUpY(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->e:Lcom/meishu/sdk/meishu_ad/splash/l$b;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/ClickTempParam;->getAct_type()I

    move-result p1

    check-cast v0, Lcom/meishu/sdk/meishu_ad/g0;

    .line 13
    :try_start_1
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/g0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    check-cast v1, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 14
    iget-boolean v1, v1, Lcom/meishu/sdk/platform/ms/splash/g;->e:Z

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/g0;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/g0;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 16
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 17
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result v1

    if-nez v1, :cond_1

    .line 18
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/g0;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v1

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 19
    :cond_1
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/g0;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 20
    check-cast v1, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 21
    iput-boolean v2, v1, Lcom/meishu/sdk/platform/ms/splash/g;->h:Z

    .line 22
    :cond_2
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/g0;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 23
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 24
    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 25
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/g0;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-static {p1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    .line 26
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/g0;->c:Lcom/meishu/sdk/meishu_ad/v;

    .line 27
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/v;->q:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    if-eqz v0, :cond_3

    .line 28
    sget v1, Lcom/meishu/sdk/R$id;->ms_skipView:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onWebReady(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWebReady:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "l"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->f:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/l;->b:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->d:Lcom/meishu/sdk/core/webview/b;

    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lcom/meishu/sdk/core/webview/b;->f:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const-string p1, "onWebReady timeOut return"

    .line 6
    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->f:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 8
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/splash/l;->a()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->f:Lcom/meishu/sdk/meishu_ad/splash/l;

    .line 10
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/splash/l;->a()V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->f:Lcom/meishu/sdk/meishu_ad/splash/l;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/h;->d:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v1, Lcom/meishu/sdk/meishu_ad/splash/i;

    invoke-direct {v1, p1, v0}, Lcom/meishu/sdk/meishu_ad/splash/i;-><init>(Lcom/meishu/sdk/meishu_ad/splash/l;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
