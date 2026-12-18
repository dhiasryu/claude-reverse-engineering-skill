.class public Lo00Oo0O0/o0OOO0o$OooO0O0;
.super Ljava/lang/Object;
.source "MeishuAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0OOO0o;->OooOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo0O0/o0OOO0o;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0OOO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0OOO0o$OooO0O0;->OooO00o:Lo00Oo0O0/o0OOO0o;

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

    const-string v1, "j83kluffQTkeHBYYEREbCB8eJBoZBBcBBAJdBx0rFDEDCBMbDRc="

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

    const-string v1, "j83kluffQTkeHBYYEREbCB8eJBoZBBcBBAJdBx0rFDEDDgMVDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0O0;->OooO00o:Lo00Oo0O0/o0OOO0o;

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

.method public onAdExposure()V
    .locals 4

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "j83kluffQTkeHBYYEREbCB8eJBoZBBcBBAJdBx0rFDcXER8DHQEP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0O0;->OooO00o:Lo00Oo0O0/o0OOO0o;

    iget-object v0, v0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0O0;->OooO00o:Lo00Oo0O0/o0OOO0o;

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

    const-string v3, "j83kluff"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lo00Oo0O0/o0OOO0o$OooO0O0;->OooO00o:Lo00Oo0O0/o0OOO0o;

    iget-object v2, v2, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iget-object v0, p0, Lo00Oo0O0/o0OOO0o$OooO0O0;->OooO00o:Lo00Oo0O0/o0OOO0o;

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
