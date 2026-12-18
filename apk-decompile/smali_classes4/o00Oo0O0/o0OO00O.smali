.class public Lo00Oo0O0/o0OO00O;
.super Lo00Oo0O0/oo000o;
.source "YlhAd.java"


# static fields
.field public static OooOo:Z = false


# instance fields
.field public OooOo0:Z

.field public OooOo0O:Lcom/qq/e/ads/splash/SplashAD;

.field public OooOo0o:Landroid/os/Handler;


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
    sget-object p1, Lnet/huanci/hsjpro/enums/AdType;->GDT:Lnet/huanci/hsjpro/enums/AdType;

    iput-object p1, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    .line 3
    iput-object p6, p0, Lo00Oo0O0/o0OO00O;->OooOo0o:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic OooOOo(Lo00Oo0O0/o0OO00O;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00Oo0O0/o0OO00O;->OooOo0:Z

    return p0
.end method

.method public static synthetic OooOOoo(Lo00Oo0O0/o0OO00O;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0O0/o0OO00O;->OooOo0:Z

    return p1
.end method

.method public static synthetic OooOo0(Lo00Oo0O0/o0OO00O;)Lcom/qq/e/ads/splash/SplashAD;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/o0OO00O;->OooOo0O:Lcom/qq/e/ads/splash/SplashAD;

    return-object p0
.end method

.method public static synthetic OooOo00(Lo00Oo0O0/o0OO00O;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/o0OO00O;->OooOo0o:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOo0O(Lo00Oo0O0/o0OO00O;Lcom/qq/e/ads/splash/SplashAD;)Lcom/qq/e/ads/splash/SplashAD;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OO00O;->OooOo0O:Lcom/qq/e/ads/splash/SplashAD;

    return-object p1
.end method


# virtual methods
.method public OooO0O0()V
    .locals 0

    return-void
.end method

.method public OooOO0o()V
    .locals 5

    .line 1
    invoke-super {p0}, Lo00Oo0O0/oo000o;->OooOO0o()V

    .line 2
    invoke-virtual {p0}, Lo00Oo0O0/o0OO00O;->OooOo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jfnKmM/SQZTM8Jrt/5Te5l1dRUE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lo00Oo0O0/o0OO00O$OooO00o;

    invoke-direct {v0, p0}, Lo00Oo0O0/o0OO00O$OooO00o;-><init>(Lo00Oo0O0/o0OO00O;)V

    .line 5
    new-instance v1, Lo00Oo0O0/o0OO00O$OooO0O0;

    invoke-direct {v1, p0, v0}, Lo00Oo0O0/o0OO00O$OooO0O0;-><init>(Lo00Oo0O0/o0OO00O;Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lo00Oo0O0/o0OO00O;->OooOo0o:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lo00Oo0O0/o0OO00O;->OooOo0o:Landroid/os/Handler;

    new-instance v2, Lo00Oo0O0/o0OO00O$OooO0OO;

    invoke-direct {v2, p0, v1}, Lo00Oo0O0/o0OO00O$OooO0OO;-><init>(Lo00Oo0O0/o0OO00O;Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    new-instance v0, Lo00Oo0O0/o0OO00O$OooO0o;

    invoke-direct {v0, p0, v1}, Lo00Oo0O0/o0OO00O$OooO0o;-><init>(Lo00Oo0O0/o0OO00O;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/qq/e/comm/managers/GDTAdSdk;->start(Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 11
    invoke-virtual {p0}, Lo00Oo0O0/oo000o;->OooOOO0()V

    :goto_0
    return-void
.end method

.method public OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OO00O;->OooOo0O:Lcom/qq/e/ads/splash/SplashAD;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lo00Oo0O0/oo000o;->OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 3
    iget-object p1, p0, Lo00Oo0O0/o0OO00O;->OooOo0O:Lcom/qq/e/ads/splash/SplashAD;

    invoke-virtual {p1, p2}, Lcom/qq/e/ads/splash/SplashAD;->showAd(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lo00Oo0O0/oo000o;->OooOO0()V

    :goto_0
    return-void
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/enums/AdType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    if-eq p1, v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo00Oo0O0/o0OO00O;->OooOo0O:Lcom/qq/e/ads/splash/SplashAD;

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "BBwZAyAKAAMfBg=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CRcEORY="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ww=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lo00Oo0O0/o0OO00O;->OooOo0O:Lcom/qq/e/ads/splash/SplashAD;

    invoke-virtual {v0, p1}, Lcom/qq/e/ads/LiteAbstractAD;->sendLossNotification(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public OooOo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo00Oo0O0/o0OO00O;->OooOo0o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lo00Oo0O0/o0OO00O;->OooOo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lo00Oo0O0/o0OO00O;->OooOo:Z

    .line 3
    iget-boolean v1, p0, Lo00Oo0O0/oo000o;->OooOO0O:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setPersonalizedState(I)V

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setEnableCollectAppInstallStatus(Z)V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "CxYGHC0GBQ=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CR0OAh0GBS8ZDA=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "BRoaERYLEw=="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HxoaERYLEw=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DBYcGREKPhkU"

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setAgreeReadPrivacyInfo(Ljava/util/Map;)V

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ABoPGRA="

    .line 13
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "GxwLBBc="

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setConvOptimizeInfo(Ljava/util/Map;)V

    .line 16
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WUFbQ0tdUkRHWA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/managers/GDTAdSdk;->initWithoutStart(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jM/ymfXgh8H3SBoEGQY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooOo0o()Z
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
