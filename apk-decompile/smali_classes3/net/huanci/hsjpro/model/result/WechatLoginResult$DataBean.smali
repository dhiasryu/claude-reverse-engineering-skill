.class public Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;
.super Lnet/huanci/hsjpro/model/LoginUser;
.source "WechatLoginResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/WechatLoginResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;
    }
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field private code:I

.field private openid:Ljava/lang/String;

.field private user:Lnet/huanci/hsjpro/model/LoginUser;

.field private wxUserInfo:Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/LoginUser;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->code:I

    return v0
.end method

.method public getOpenid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->openid:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/LoginUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->user:Lnet/huanci/hsjpro/model/LoginUser;

    return-object v0
.end method

.method public getWxUserInfo()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->wxUserInfo:Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;

    return-object v0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->accessToken:Ljava/lang/String;

    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->code:I

    return-void
.end method

.method public setOpenid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->openid:Ljava/lang/String;

    return-void
.end method

.method public setWxUserInfo(Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->wxUserInfo:Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;

    return-void
.end method
