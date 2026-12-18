.class public Lnet/huanci/hsjpro/wxapi/WXEntryActivity$OooO00o;
.super Ljava/lang/Object;
.source "WXEntryActivity.java"

# interfaces
.implements Lo00OOO0/OooO00o$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/wxapi/WXEntryActivity;->OooO00o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo00OOO0/OooO00o$OooO0OO<",
        "Lnet/huanci/hsjpro/model/result/WechatLoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/wxapi/WXEntryActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/wxapi/WXEntryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/wxapi/WXEntryActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/wxapi/WXEntryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/WechatLoginResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "j8j7ldz1h/jgjfn1n87u"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o00O0000;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->getData()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->getWxUserInfo()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Loo0O/o00O0000;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j8j7ldz1hNTBgMfPn87u"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/wxapi/WXEntryActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/wxapi/WXEntryActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j8j7ldz1hNTBgMfPn87u"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/wxapi/WXEntryActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/wxapi/WXEntryActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/model/result/WechatLoginResult;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/wxapi/WXEntryActivity$OooO00o;->OooO00o(Lnet/huanci/hsjpro/model/result/WechatLoginResult;)V

    return-void
.end method
