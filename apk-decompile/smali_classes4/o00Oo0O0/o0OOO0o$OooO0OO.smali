.class public Lo00Oo0O0/o0OOO0o$OooO0OO;
.super Ljava/lang/Object;
.source "MeishuAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OOO0o;->OooOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/meishu/sdk/core/loader/InteractionListener;

.field public final synthetic OooO0O0:Lo00Oo0O0/o0OOO0o;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OOO0o;Lcom/meishu/sdk/core/loader/InteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    iput-object p2, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO00o:Lcom/meishu/sdk/core/loader/InteractionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOOo(Lo00Oo0O0/o0OOO0o;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOOo(Lo00Oo0O0/o0OOO0o;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOOoo(Lo00Oo0O0/o0OOO0o;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0, p1}, Lo00Oo0O0/o0OOO0o;->OooOo0o(Lo00Oo0O0/o0OOO0o;Lcom/meishu/sdk/core/ad/splash/ISplashAd;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v1}, Lo00Oo0O0/o0OOO0o;->OooOo0O(Lo00Oo0O0/o0OOO0o;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v1}, Lo00Oo0O0/o0OOO0o;->OooOo0O(Lo00Oo0O0/o0OOO0o;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    move-result-object v1

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v1}, Lo00Oo0O0/o0OOO0o;->OooOo0O(Lo00Oo0O0/o0OOO0o;)Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    move-result-object v1

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/IAd;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    :try_start_0
    iget-object v3, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v3, Lo00Oo0O0/oo000o;->OooO0oo:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v2

    :catch_0
    :cond_2
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    iput-boolean v2, v0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    .line 10
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO00o:Lcom/meishu/sdk/core/loader/InteractionListener;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    iput-boolean v2, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    :goto_0
    const-string p1, "EBoEXRMLTCACBzIO"

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j83kluffQR8eKRc4FRMLGFARDCMYGREKXFA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    iget v1, v1, Lo00Oo0O0/oo000o;->OooO0oo:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOOO0()V

    return-void
.end method

.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOOo(Lo00Oo0O0/o0OOO0o;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOOo(Lo00Oo0O0/o0OOO0o;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-static {v0}, Lo00Oo0O0/o0OOO0o;->OooOOoo(Lo00Oo0O0/o0OOO0o;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "EBoEXRMLTCACBzIO"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "j83kluffQR8eKRcvAgAAE1A="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getErrorType()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    iget-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 7
    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOOO0()V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object v0, p1, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v0, :cond_4

    .line 9
    iget-object v1, p1, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    iget p1, p1, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-interface {v0, v1, p1}, Lo00Oo0O0/o0Oo0oo;->OoooOo0(Lnet/huanci/hsjpro/enums/AdType;I)V

    .line 10
    :cond_4
    iget-object p1, p0, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO0O0:Lo00Oo0O0/o0OOO0o;

    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOO0()V

    :goto_1
    return-void
.end method

.method public synthetic onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 0

    invoke-static {p0, p1}, Lo0000o0o/OooOOO0;->OooO00o(Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    invoke-virtual {p0, p1}, Lo00Oo0O0/o0OOO0o$OooO0OO;->OooO00o(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    return-void
.end method

.method public onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 1

    const-string p1, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "j83kluffQR8eKRc5Gxsf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdTick(J)V
    .locals 0

    return-void
.end method

.method public onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 1

    const-string p1, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "j83kluffQR8eKRc+GR8KLgYVGg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
