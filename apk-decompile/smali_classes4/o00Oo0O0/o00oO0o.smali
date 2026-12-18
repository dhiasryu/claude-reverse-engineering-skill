.class public Lo00Oo0O0/o00oO0o;
.super Lo00Oo0O0/oo000o;
.source "BeizisAd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Oo0O0/o00oO0o$OooO0O0;
    }
.end annotation


# static fields
.field public static OooOo0o:Z = false


# instance fields
.field public OooOo0:Z

.field public OooOo0O:Lcom/beizi/fusion/SplashAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZZI)V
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
    sget-object p1, Lnet/huanci/hsjpro/enums/AdType;->BEIZIS:Lnet/huanci/hsjpro/enums/AdType;

    iput-object p1, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    .line 3
    iput-boolean p6, p0, Lo00Oo0O0/o00oO0o;->OooOo0:Z

    return-void
.end method

.method public static synthetic OooOOo(Lo00Oo0O0/o00oO0o;)Lcom/beizi/fusion/SplashAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0O0/o00oO0o;->OooOo0O:Lcom/beizi/fusion/SplashAd;

    return-object p0
.end method


# virtual methods
.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o00oO0o;->OooOo0O:Lcom/beizi/fusion/SplashAd;

    if-eqz v0, :cond_0

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChYDChscQZnk6JXF8ZfW3pXh4hEPGQgGElAjGB8LAxouBV4TCR0JFR5HAh8eHBYSBFs="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo00Oo0O0/o00oO0o;->OooOo0O:Lcom/beizi/fusion/SplashAd;

    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/SplashAd;->cancel(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public OooOO0o()V
    .locals 10

    .line 1
    invoke-super {p0}, Lo00Oo0O0/oo000o;->OooOO0o()V

    .line 2
    invoke-virtual {p0}, Lo00Oo0O0/o00oO0o;->OooOOoo()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/beizi/fusion/SplashAd;

    iget-object v4, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    const/4 v5, 0x0

    iget-object v3, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v3

    iget v6, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lo00Oo0O0/o00oO0o$OooO00o;

    invoke-direct {v7, p0}, Lo00Oo0O0/o00oO0o$OooO00o;-><init>(Lo00Oo0O0/o00oO0o;)V

    iget v3, p0, Lo00Oo0O0/oo000o;->OooO0OO:I

    int-to-long v8, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/beizi/fusion/SplashAd;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Lcom/beizi/fusion/AdListener;J)V

    iput-object v0, p0, Lo00Oo0O0/o00oO0o;->OooOo0O:Lcom/beizi/fusion/SplashAd;

    .line 4
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/SplashAd;->setSupportRegionClick(Z)V

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jfnKmM/SQRIVAQkDA19CTEE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iput-boolean v2, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    .line 7
    iput-boolean v2, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 8
    iget-object v0, p0, Lo00Oo0O0/o00oO0o;->OooOo0O:Lcom/beizi/fusion/SplashAd;

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v1, v1

    invoke-static {v1}, LOooOOO/OooO;->OooO0o0(F)I

    move-result v1

    sget v2, Lo00OO0o0/o00O0O;->OooO0OO:I

    int-to-float v2, v2

    invoke-static {v2}, LOooOOO/OooO;->OooO0o0(F)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/SplashAd;->loadAd(II)V

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYbBRccFS8EGhIJGw=="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChYDChsc"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v3, v4, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v2, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    .line 13
    iput-boolean v1, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 14
    invoke-virtual {p0}, Lo00Oo0O0/oo000o;->OooOOO0()V

    :goto_0
    return-void
.end method

.method public OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o00oO0o;->OooOo0O:Lcom/beizi/fusion/SplashAd;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lo00Oo0O0/oo000o;->OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 3
    iget-object p1, p0, Lo00Oo0O0/o00oO0o;->OooOo0O:Lcom/beizi/fusion/SplashAd;

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/SplashAd;->show(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lo00Oo0O0/oo000o;->OooOO0()V

    :goto_0
    return-void
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/enums/AdType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    if-eq p1, v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo00Oo0O0/o00oO0o;->OooOo0O:Lcom/beizi/fusion/SplashAd;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/SplashAd;->reportNotShow()V

    :cond_0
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

    iget-boolean v0, p0, Lo00Oo0O0/o00oO0o;->OooOo0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOo00()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo00Oo0O0/o00oO0o;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lo00Oo0O0/o00oO0o;->OooOo0o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lo00Oo0O0/o00oO0o;->OooOo0o:Z

    .line 3
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    const-string v1, "WkNSR0Y="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00Oo0O0/o00oO0o$OooO0O0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo00Oo0O0/o00oO0o$OooO0O0;-><init>(Lo00Oo0O0/o00oO0o$OooO00o;)V

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/BeiZis;->init(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/BeiZiCustomController;)V

    .line 4
    iget-boolean v0, p0, Lo00Oo0O0/oo000o;->OooOO0O:Z

    invoke-static {v0}, Lcom/beizi/fusion/BeiZis;->setSupportPersonalized(Z)V

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChYDChscQRkeAQc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
