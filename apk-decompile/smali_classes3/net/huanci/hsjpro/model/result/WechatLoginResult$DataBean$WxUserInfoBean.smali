.class public Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;
.super Ljava/lang/Object;
.source "WechatLoginResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WxUserInfoBean"
.end annotation


# instance fields
.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private headimgurl:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private nickname:Ljava/lang/String;

.field private openid:Ljava/lang/String;

.field private privilege:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field private province:Ljava/lang/String;

.field private sex:I

.field private unionid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadimgurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->headimgurl:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public getOpenid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->openid:Ljava/lang/String;

    return-object v0
.end method

.method public getPrivilege()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->privilege:Ljava/util/List;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->sex:I

    return v0
.end method

.method public getUnionid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->unionid:Ljava/lang/String;

    return-object v0
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->city:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setHeadimgurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->headimgurl:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->language:Ljava/lang/String;

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->nickname:Ljava/lang/String;

    return-void
.end method

.method public setOpenid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->openid:Ljava/lang/String;

    return-void
.end method

.method public setPrivilege(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->privilege:Ljava/util/List;

    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->province:Ljava/lang/String;

    return-void
.end method

.method public setSex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->sex:I

    return-void
.end method

.method public setUnionid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean$WxUserInfoBean;->unionid:Ljava/lang/String;

    return-void
.end method
