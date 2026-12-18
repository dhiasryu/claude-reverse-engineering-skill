.class public Lo00Oo0O0/o0OOO0o;
.super Lo00Oo0O0/oo000o;
.source "MeishuAd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo0O0/o0OOO0o$OooO0o;
    }
.end annotation


# static fields
.field public static OooOoO:Z = false


# instance fields
.field public OooOo:Z

.field public OooOo0:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

.field public OooOo0O:Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

.field public OooOo0o:Landroid/os/Handler;

.field public OooOoO0:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZLandroid/os/Handler;I)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lo00Oo0O0/oo000o;-><init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZI)V

    .line 2
    new-instance p1, Lo00Oo0O0/o0OOO0o$OooO00o;

    invoke-direct {p1, p0}, Lo00Oo0O0/o0OOO0o$OooO00o;-><init>(Lo00Oo0O0/o0OOO0o;)V

    iput-object p1, p0, Lo00Oo0O0/o0OOO0o;->OooOoO0:Ljava/lang/Runnable;

    .line 3
    iput-object p6, p0, Lo00Oo0O0/o0OOO0o;->OooOo0o:Landroid/os/Handler;

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/enums/AdType;->MEISHU:Lnet/huanci/hsjpro/enums/AdType;

    iput-object p1, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    return-void
.end method

.method public static synthetic OooOOo(Lo00Oo0O0/o0OOO0o;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/o0OOO0o;->OooOo0o:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lo00Oo0O0/o0OOO0o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00Oo0O0/o0OOO0o;->OooOo:Z

    return p0
.end method

.method public static synthetic OooOo0(Lo00Oo0O0/o0OOO0o;)Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/o0OOO0o;->OooOo0O:Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    return-object p0
.end method

.method public static synthetic OooOo00(Lo00Oo0O0/o0OOO0o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0O0/o0OOO0o;->OooOo:Z

    return p1
.end method

.method public static synthetic OooOo0O(Lo00Oo0O0/o0OOO0o;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/o0OOO0o;->OooOo0:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    return-object p0
.end method

.method public static synthetic OooOo0o(Lo00Oo0O0/o0OOO0o;Lcom/meishu/sdk/core/ad/splash/ISplashAd;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OOO0o;->OooOo0:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    return-object p1
.end method


# virtual methods
.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o;->OooOo0O:Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->destroy()V

    :cond_0
    return-void
.end method

.method public OooOO0o()V
    .locals 5

    .line 1
    invoke-super {p0}, Lo00Oo0O0/oo000o;->OooOO0o()V

    .line 2
    invoke-virtual {p0}, Lo00Oo0O0/o0OOO0o;->OooOo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jfnKmM/SQZfO5pX/wF9CTA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    invoke-direct {v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;-><init>()V

    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v2

    iget v3, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setPid(Ljava/lang/String;)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->setIsHideSkipBtn(Z)Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->build()Lcom/meishu/sdk/core/ad/MsAdSlot;

    move-result-object v0

    .line 8
    new-instance v1, Lo00Oo0O0/o0OOO0o$OooO0O0;

    invoke-direct {v1, p0}, Lo00Oo0O0/o0OOO0o$OooO0O0;-><init>(Lo00Oo0O0/o0OOO0o;)V

    .line 9
    new-instance v2, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    iget-object v3, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    new-instance v4, Lo00Oo0O0/o0OOO0o$OooO0OO;

    invoke-direct {v4, p0, v1}, Lo00Oo0O0/o0OOO0o$OooO0OO;-><init>(Lo00Oo0O0/o0OOO0o;Lcom/meishu/sdk/core/loader/InteractionListener;)V

    iget v1, p0, Lo00Oo0O0/oo000o;->OooO0OO:I

    invoke-direct {v2, v3, v0, v4, v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;-><init>(Landroid/content/Context;Lcom/meishu/sdk/core/ad/MsAdSlot;Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;I)V

    iput-object v2, p0, Lo00Oo0O0/o0OOO0o;->OooOo0O:Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    .line 10
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o;->OooOo0o:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lo00Oo0O0/o0OOO0o;->OooOoO0:Ljava/lang/Runnable;

    iget v2, p0, Lo00Oo0O0/oo000o;->OooO0OO:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o;->OooOo0O:Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->loadAd()V

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYbBRccFS8EGhIJGw=="

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "j83kluff"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v3, v4, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    goto :goto_0

    .line 16
    :cond_1
    iput-boolean v1, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 18
    invoke-virtual {p0}, Lo00Oo0O0/oo000o;->OooOOO0()V

    :goto_0
    return-void
.end method

.method public OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o;->OooOo0:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Lo00Oo0O0/oo000o;->OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 4
    iget-object p1, p0, Lo00Oo0O0/o0OOO0o;->OooOo0:Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/ad/splash/ISplashAd;->showAd(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lo00Oo0O0/oo000o;->OooOO0()V

    :goto_0
    return-void
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/enums/AdType;)V
    .locals 0

    return-void
.end method

.method public OooOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOoO0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00Oo0O0/o0OOO0o;->OooOo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lo00Oo0O0/o0OOO0o;->OooOoO:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lo00Oo0O0/o0OOO0o;->OooOoO:Z

    .line 3
    new-instance v1, Lcom/meishu/sdk/core/MSAdConfig$Builder;

    invoke-direct {v1}, Lcom/meishu/sdk/core/MSAdConfig$Builder;-><init>()V

    const-string v2, "WUJbSUJf"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->appId(Ljava/lang/String;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v1

    sget-boolean v2, Lo0000O0/OooO0O0;->OooO00o:Z

    .line 5
    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableDebug(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->downloadConfirm(I)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v1

    iget-boolean v2, p0, Lo00Oo0O0/oo000o;->OooOO0O:Z

    .line 7
    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableSdkPersonalRecommend(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableNotify(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->enableOaid(Z)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    new-instance v1, Lo00Oo0O0/o0OOO0o$OooO0o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lo00Oo0O0/o0OOO0o$OooO0o;-><init>(Lo00Oo0O0/o0OOO0o$OooO00o;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->customController(Lcom/meishu/sdk/core/MSAdConfig$CustomController;)Lcom/meishu/sdk/core/MSAdConfig$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig$Builder;->build()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    .line 12
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/AdSdk;->init(Landroid/content/Context;Lcom/meishu/sdk/core/MSAdConfig;)V

    :cond_0
    return-void
.end method
