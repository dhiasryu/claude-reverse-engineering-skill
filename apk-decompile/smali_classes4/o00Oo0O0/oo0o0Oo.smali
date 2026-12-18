.class public Lo00Oo0O0/oo0o0Oo;
.super Lo00Oo0O0/oo000o;
.source "ZhangyuAd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo0O0/oo0o0Oo$OooO0O0;
    }
.end annotation


# static fields
.field public static OooOo0O:Z = false


# instance fields
.field public OooOo0:Lcom/octopus/ad/SplashAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lo00Oo0O0/oo000o;-><init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZI)V

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/enums/AdType;->ZHANGYU:Lnet/huanci/hsjpro/enums/AdType;

    iput-object p1, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    return-void
.end method

.method public static synthetic OooOOo(Lo00Oo0O0/oo0o0Oo;)Lcom/octopus/ad/SplashAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/oo0o0Oo;->OooOo0:Lcom/octopus/ad/SplashAd;

    return-object p0
.end method


# virtual methods
.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo0o0Oo;->OooOo0:Lcom/octopus/ad/SplashAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/octopus/ad/SplashAd;->destroy()V

    :cond_0
    return-void
.end method

.method public OooOO0o()V
    .locals 5

    .line 1
    invoke-super {p0}, Lo00Oo0O0/oo000o;->OooOO0o()V

    .line 2
    invoke-virtual {p0}, Lo00Oo0O0/oo0o0Oo;->OooOOoo()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "jfnKmM/SQZfbyJrbzF9CTA=="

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
    new-instance v0, Lcom/octopus/ad/SplashAd;

    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    iget-object v3, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lo00Oo0O0/oo0o0Oo$OooO00o;

    invoke-direct {v4, p0}, Lo00Oo0O0/oo0o0Oo$OooO00o;-><init>(Lo00Oo0O0/oo0o0Oo;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/octopus/ad/SplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/SplashAdListener;)V

    iput-object v0, p0, Lo00Oo0O0/oo0o0Oo;->OooOo0:Lcom/octopus/ad/SplashAd;

    .line 5
    invoke-virtual {v0, v1}, Lcom/octopus/ad/SplashAd;->openAdInNativeBrowser(Z)V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYbBRccFS8EGhIJGw=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "j9jKmcPT"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v3, v4, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    .line 10
    iput-boolean v1, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 11
    invoke-virtual {p0}, Lo00Oo0O0/oo000o;->OooOOO0()V

    :goto_0
    return-void
.end method

.method public OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/oo0o0Oo;->OooOo0:Lcom/octopus/ad/SplashAd;

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Lo00Oo0O0/oo000o;->OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 4
    iget-object p1, p0, Lo00Oo0O0/oo0o0Oo;->OooOo0:Lcom/octopus/ad/SplashAd;

    invoke-virtual {p1, p2}, Lcom/octopus/ad/SplashAd;->showAd(Landroid/view/ViewGroup;)V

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

.method public OooOOoo()Z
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

.method public OooOo00()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lo00Oo0O0/oo0o0Oo;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lo00Oo0O0/oo0o0Oo;->OooOo0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lo00Oo0O0/oo0o0Oo;->OooOo0O:Z

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    const-string v2, "WkNYREJWUEhBXUZZRUY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo00Oo0O0/oo0o0Oo$OooO0O0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lo00Oo0O0/oo0o0Oo$OooO0O0;-><init>(Lo00Oo0O0/oo0o0Oo$OooO00o;)V

    invoke-static {v1, v2, v3}, Lcom/octopus/ad/Octopus;->init(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/OctopusAdSdkController;)V

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/octopus/ad/Octopus;->setIsDownloadDirect(Z)V

    .line 5
    iget-boolean v1, p0, Lo00Oo0O0/oo000o;->OooOO0O:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/octopus/ad/Octopus;->setLimitPersonalAds(Z)V

    .line 6
    iget v0, p0, Lo00Oo0O0/oo000o;->OooO0OO:I

    invoke-static {v0}, Lcom/octopus/ad/Octopus;->setTimeout(I)V

    :cond_0
    return-void
.end method
