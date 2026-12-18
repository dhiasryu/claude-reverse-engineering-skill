.class public Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "YlhAd.java"

# interfaces
.implements Lcom/qq/e/ads/splash/SplashADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OO00O$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OO00O$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 2

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bx0rNDEDCBMbDRc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onADDismissed()V
    .locals 2

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bx0rNDYGEh0ZGwAPFA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object v0, v0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-boolean v1, v0, Lo00Oo0O0/oo000o;->OooOOo0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lo00Oo0O0/oo000o;->OooOOo0:Z

    .line 4
    invoke-virtual {v0}, Lo00Oo0O0/oo000o;->OooOO0O()V

    return-void
.end method

.method public onADExposure()V
    .locals 4

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bx0rNDcXER8DHQEP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYLHC0cCR8HNwcYEREE"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "jM/ymfXgh8H3"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object v2, v2, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-object v2, v2, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onADLoaded(J)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "Dh8LAxowABQvGxsFBy0bExETAw=="

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jM/ymfXgh8H3"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object v0, v0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-object v0, v0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "EBoEXRMLTCACBzIO"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jM/ymfXgh8H3SJbTz5f+65X6yJvXzZfB7Zb4+A=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p2, p2, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-static {p2}, Lo00Oo0O0/o0OO00O;->OooOo00(Lo00Oo0O0/o0OO00O;)Landroid/os/Handler;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p2, p2, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-static {p2}, Lo00Oo0O0/o0OO00O;->OooOo0(Lo00Oo0O0/o0OO00O;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/ads/LiteAbstractAD;->isValid()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jM/ymfXgh8H3SDYpID9SQQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object v1, v1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-static {v1}, Lo00Oo0O0/o0OO00O;->OooOo0(Lo00Oo0O0/o0OO00O;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "SF+P4PyK7sCVxumN6vaL2seWyM9XUA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/common/Dictionary;->getAdMinPrice()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-static {p1}, Lo00Oo0O0/o0OO00O;->OooOo0(Lo00Oo0O0/o0OO00O;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lo00Oo0O0/oo000o;->OooO0oo:F

    .line 9
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-static {p1}, Lo00Oo0O0/o0OO00O;->OooOo0(Lo00Oo0O0/o0OO00O;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object p1

    sget-object p2, Lo00Oo0O/Oooo0;->OooOOOo:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    invoke-virtual {p1, p2}, Lcom/qq/e/ads/LiteAbstractAD;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 10
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iput-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iput-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 12
    :goto_0
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOOO0()V

    return-void
.end method

.method public onADPresent()V
    .locals 4

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bx0rNCIdBAMVBgc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object v0, v0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-object v0, v0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object v0, v0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-boolean v1, v0, Lo00Oo0O0/oo000o;->OooOOOo:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lo00Oo0O0/oo000o;->OooOOOo:Z

    .line 5
    invoke-virtual {v0}, Lo00Oo0O0/oo000o;->OooO00o()V

    .line 6
    iget-object v0, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object v0, v0, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-object v1, v0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v1, :cond_1

    .line 7
    iget-object v2, v0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    iget v3, v0, Lo00Oo0O0/oo000o;->OooO0oo:F

    iget v0, v0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-interface {v1, v2, v3, v0}, Lo00Oo0O0/o0Oo0oo;->OooOOO0(Lnet/huanci/hsjpro/enums/AdType;FI)V

    :cond_1
    return-void
.end method

.method public onADTick(J)V
    .locals 3

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx0rNCYGAhtQHBoHFU9P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx0kHzMrQRUCGhwYMx0LBE1Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMPAgAAEz0DD05K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-static {p1}, Lo00Oo0O0/o0OO00O;->OooOo00(Lo00Oo0O0/o0OO00O;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    iget-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lo00Oo0O0/oo000o;->OooOO0o:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p1, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p1, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    iget p1, p1, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-interface {v0, v1, p1}, Lo00Oo0O0/o0Oo0oo;->OoooOo0(Lnet/huanci/hsjpro/enums/AdType;I)V

    .line 9
    :cond_1
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOO0()V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 11
    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOOO0()V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    iget-object v0, p1, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v0, :cond_4

    .line 13
    iget-object v1, p1, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    iget p1, p1, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-interface {v0, v1, p1}, Lo00Oo0O0/o0Oo0oo;->OoooOo0(Lnet/huanci/hsjpro/enums/AdType;I)V

    .line 14
    :cond_4
    iget-object p1, p0, Lo00Oo0O0/o0OO00O$OooO00o$OooO00o;->OooO00o:Lo00Oo0O0/o0OO00O$OooO00o;

    iget-object p1, p1, Lo00Oo0O0/o0OO00O$OooO00o;->OooO0o:Lo00Oo0O0/o0OO00O;

    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOO0()V

    :goto_1
    return-void
.end method
