.class public Lo00OOooo/OooOOO;
.super Lo00OOoo/OooO;
.source "WeChatPay.java"


# instance fields
.field public OooO0o:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

.field public OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00OOoo/OooO;-><init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOoo/OooO;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    iput-object v0, p0, Lo00OOooo/OooOOO;->OooO0o:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    const-string v1, "HwsPEhNWURJEWEcOEUFWVxEW"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lo00OOooo/OooOOO;->OooO0oo:Z

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lo00OOooo/OooOOO;->OooO0Oo(Ljava/lang/String;Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lo00OOooo/OooOOO;->OooO0o0()V

    return-void
.end method

.method public OooO0OO()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00OOooo/OooOOO;->OooO0oo:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00OOooo/OooOOO;->OooO0o:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 2
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result v0

    const v1, 0x22000001

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final OooO0Oo(Ljava/lang/String;Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p1, "jfzoluffiOTpgNzFn87u"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    iput-object v0, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    .line 4
    :cond_1
    iget-object v0, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    const-string v1, "HwsPEhNWURJEWEcOEUFWVxEW"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    const-string v1, "WUVaREpcUEBGWA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    const-string p1, "OxoNHk84OSAREQ=="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->getNonceStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->getTimeStamp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    iput-object p3, p1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->extData:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->getSign()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    return-void
.end method

.method public final OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOooo/OooOOO;->OooO0o:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez v0, :cond_0

    const-string v0, "jufFlMn3hNTBgMfP"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    :cond_0
    const-string v0, "GBIT"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HxYJGBMbh+TfjMjy"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/log/OooOO0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lo00OOooo/OooOOO;->OooO0o:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    iget-object v1, p0, Lo00OOooo/OooOOO;->OooO0oO:Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    return-void
.end method
