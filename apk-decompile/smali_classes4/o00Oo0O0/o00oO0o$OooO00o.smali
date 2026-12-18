.class public Lo00Oo0O0/o00oO0o$OooO00o;
.super Ljava/lang/Object;
.source "BeizisAd.java"

# interfaces
.implements Lcom/beizi/fusion/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o00oO0o;->OooOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo0O0/o00oO0o;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o00oO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SBEPGQgGElAfBjIOMx4GAhs="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChYDChscQR8eKRcpHB0cBBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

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

.method public onAdFailedToLoad(I)V
    .locals 3

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ChYDChscQR8eKRcsERsDBBQkBz8FERZPBAICBwEpHxYKWw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iget-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 4
    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOOO0()V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p1, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p1, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    iget p1, p1, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-interface {v0, v1, p1}, Lo00Oo0O0/o0Oo0oo;->OoooOo0(Lnet/huanci/hsjpro/enums/AdType;I)V

    .line 7
    :cond_2
    iget-object p1, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOO0()V

    :goto_1
    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGxsFBy0bExETAw=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChYDChsc"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iget-object v2, v2, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChYDChscQZXJ15b7+pflwZjN1ZbE/JTn8VAfBjIOPB0OBRUU"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    invoke-static {v1}, Lo00Oo0O0/o00oO0o;->OooOOo(Lo00Oo0O0/o00oO0o;)Lcom/beizi/fusion/SplashAd;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    invoke-static {v1}, Lo00Oo0O0/o00oO0o;->OooOOo(Lo00Oo0O0/o00oO0o;)Lcom/beizi/fusion/SplashAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beizi/fusion/SplashAd;->getECPM()I

    move-result v3

    int-to-float v3, v3

    iput v3, v1, Lo00Oo0O0/oo000o;->OooO0oo:F

    .line 7
    iget-object v1, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    invoke-static {v1}, Lo00Oo0O0/o00oO0o;->OooOOo(Lo00Oo0O0/o00oO0o;)Lcom/beizi/fusion/SplashAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beizi/fusion/SplashAd;->getCustomExtraJsonData()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lo00Oo0O0/oo000o;->OooOOoo:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChYDChscQR8eKRcmHxMLBBRQDRAaHU9P"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iget v3, v3, Lo00Oo0O0/oo000o;->OooO0oo:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "SFMPCAYdADQRHBJXUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iget-object v3, v3, Lo00Oo0O0/oo000o;->OooOOoo:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iput-boolean v2, v0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iput-boolean v2, v0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 11
    :goto_0
    iget-object v0, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0O0/oo000o;->OooOOO0()V

    return-void
.end method

.method public onAdShown()V
    .locals 4

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChYDChscQR8eKRc5GB0YDw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iget-object v0, v0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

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
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Dh8LAxowABQvGhYLHC0cCR8HNwcYEREE"

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChYDChsc"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iget-object v2, v2, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iget-object v0, p0, Lo00Oo0O0/o00oO0o$OooO00o;->OooO00o:Lo00Oo0O0/o00oO0o;

    iget-object v1, v0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v1, :cond_1

    .line 10
    iget-object v2, v0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    iget v3, v0, Lo00Oo0O0/oo000o;->OooO0oo:F

    iget v0, v0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-interface {v1, v2, v3, v0}, Lo00Oo0O0/o0Oo0oo;->OooOOO0(Lnet/huanci/hsjpro/enums/AdType;FI)V

    :cond_1
    return-void
.end method

.method public onAdTick(J)V
    .locals 3

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ChYDChscQR8eKRc+GREEQR0ZBB8DAycBCAQ2AR0DAxoKBVBNVVM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
