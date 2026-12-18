.class public Lo00Oo0O0/o0ooOOo;
.super Lo00Oo0O0/oo000o;
.source "LingYeAd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo0O0/o0ooOOo$OooO0OO;
    }
.end annotation


# static fields
.field public static OooOo:Z = false


# instance fields
.field public OooOo0:Lcom/wangmai/appsdkdex/ads/WMAdSplashad;

.field public OooOo0O:Z

.field public OooOo0o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lo00Oo0O0/oo000o;-><init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZI)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lo00Oo0O0/o0ooOOo;->OooOo0O:Z

    .line 3
    iput-boolean p1, p0, Lo00Oo0O0/o0ooOOo;->OooOo0o:Z

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/enums/AdType;->LINGYE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object p1, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    return-void
.end method

.method public static synthetic OooOOo(Lo00Oo0O0/o0ooOOo;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0O0/o0ooOOo;->OooOo0O:Z

    return p1
.end method

.method public static synthetic OooOOoo(Lo00Oo0O0/o0ooOOo;)Lcom/wangmai/appsdkdex/ads/WMAdSplashad;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/o0ooOOo;->OooOo0:Lcom/wangmai/appsdkdex/ads/WMAdSplashad;

    return-object p0
.end method


# virtual methods
.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0ooOOo;->OooOo0:Lcom/wangmai/appsdkdex/ads/WMAdSplashad;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->destroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00Oo0O0/o0ooOOo;->OooOo0:Lcom/wangmai/appsdkdex/ads/WMAdSplashad;

    :cond_0
    return-void
.end method

.method public OooOO0o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo00Oo0O0/o0ooOOo;->OooOo0O:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Lo00Oo0O0/oo000o;->OooOO0o()V

    .line 3
    invoke-virtual {p0}, Lo00Oo0O0/o0ooOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lo00Oo0O0/o0ooOOo;->OooOo0O:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lo00Oo0O0/o0ooOOo;->OooOo0o:Z

    if-nez v0, :cond_2

    .line 4
    iput-boolean v1, p0, Lo00Oo0O0/o0ooOOo;->OooOo0o:Z

    .line 5
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getLandscapeAdId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getLandscapeAdId()Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_1
    new-instance v1, Lcom/wangmai/common/bean/WMAdSlot$Builder;

    invoke-direct {v1}, Lcom/wangmai/common/bean/WMAdSlot$Builder;-><init>()V

    .line 9
    invoke-virtual {v1, v0}, Lcom/wangmai/common/bean/WMAdSlot$Builder;->setSlotId(Ljava/lang/String;)Lcom/wangmai/common/bean/WMAdSlot$Builder;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;

    invoke-direct {v1}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;-><init>()V

    iput-object v1, p0, Lo00Oo0O0/o0ooOOo;->OooOo0:Lcom/wangmai/appsdkdex/ads/WMAdSplashad;

    .line 11
    invoke-virtual {v0}, Lcom/wangmai/common/bean/WMAdSlot$Builder;->builder()Lcom/wangmai/common/bean/WMAdSlot;

    move-result-object v0

    new-instance v2, Lo00Oo0O0/o0ooOOo$OooO0O0;

    invoke-direct {v2, p0}, Lo00Oo0O0/o0ooOOo$OooO0O0;-><init>(Lo00Oo0O0/o0ooOOo;)V

    invoke-virtual {v1, v0, v2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->load(Lcom/wangmai/common/bean/WMAdSlot;Lcom/wangmai/common/Ilistener/XAdSplashListener;)V

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JBoEFysKTJX6yJvXzZfW3pXh4g=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYbBRccFS8EGhIJGw=="

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gdHsmdPa"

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

    :cond_2
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    .line 17
    iput-boolean v1, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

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
    iget-object v0, p0, Lo00Oo0O0/o0ooOOo;->OooOo0:Lcom/wangmai/appsdkdex/ads/WMAdSplashad;

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Lo00Oo0O0/oo000o;->OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 4
    iget-object p1, p0, Lo00Oo0O0/o0ooOOo;->OooOo0:Lcom/wangmai/appsdkdex/ads/WMAdSplashad;

    invoke-virtual {p1, p2}, Lcom/wangmai/appsdkdex/ads/WMAdSplashad;->show(Landroid/view/ViewGroup;)V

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

.method public OooOo0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00Oo0O0/o0ooOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lo00Oo0O0/o0ooOOo;->OooOo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lo00Oo0O0/o0ooOOo;->OooOo:Z

    .line 3
    new-instance v1, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;

    invoke-direct {v1}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;-><init>()V

    .line 4
    invoke-virtual {v1, v0}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->enableSensor(Z)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;

    move-result-object v0

    const-string v1, "EhQNAAJZVQccXQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->setToken(Ljava/lang/String;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;

    move-result-object v0

    const-string v1, "C0RdERZXBBYTXEcPRUJcWQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->setkey(Ljava/lang/String;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;

    move-result-object v0

    const-string v1, ""

    .line 7
    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->setWXAppId(Ljava/lang/String;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lo00Oo0O0/oo000o;->OooOO0O:Z

    .line 8
    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->enablePersonalized(Z)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->debug(Z)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;

    move-result-object v0

    new-instance v1, Lo00Oo0O0/o0ooOOo$OooO0OO;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lo00Oo0O0/o0ooOOo$OooO0OO;-><init>(Lo00Oo0O0/o0ooOOo$OooO00o;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->setPrivateController(Lcom/wangmai/appsdkdex/WMCustomPrivateController;)Lcom/wangmai/appsdkdex/WMAdSdk$Builder;

    move-result-object v0

    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    .line 11
    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk$Builder;->build(Landroid/content/Context;)Lcom/wangmai/appsdkdex/WMAdSdk;

    move-result-object v0

    .line 12
    new-instance v1, Lo00Oo0O0/o0ooOOo$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo0O0/o0ooOOo$OooO00o;-><init>(Lo00Oo0O0/o0ooOOo;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk;->init(Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;)V

    :cond_0
    return-void
.end method

.method public OooOo00()Z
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
