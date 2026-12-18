.class public interface abstract Lo00OoOoO/o000OOo;
.super Ljava/lang/Object;
.source "UserService.java"


# virtual methods
.method public abstract OooO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "phone"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "device"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "appVer"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "openid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "accessToken"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "deviceId"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "zone"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "appId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/login/checkCodeAndLogin"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "openid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "accessToken"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "appVer"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "device"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "deviceId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o00000OO;
        value = {
            "Content-Type:application/x-www-form-urlencoded"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/login/initWx"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "nick"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "phone"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "zone"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "password"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "code"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "device"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "appVer"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "deviceId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/RegisterResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/login/checkCodeAndRegistWithPwd"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO0OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "mobToken"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "opToken"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "operator"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "deviceId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "device"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "appVersion"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "osVersion"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "channel"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/login/loginByMobTech"
    .end annotation
.end method

.method public abstract OooO0Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "phone"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "zone"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/CheckSmsCodeResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/login/checkSmsCode"
    .end annotation
.end method

.method public abstract OooO0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "phone"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "password"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "device"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "appVer"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "openid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "accessToken"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "deviceId"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "zone"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "appId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/user/phoneLogin"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO0o0(IIILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "visitorId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "needLoginType"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "encryptPhone"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/user/getPerson"
    .end annotation
.end method

.method public abstract OooO0oO(Ljava/util/Map;Ljava/util/Map;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lo00oo0/o0O0O00;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lo00oo0/o0O0O00;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ChangeProfileResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/user/updateProfile"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "phone"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "password"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "device"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "appVer"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "openid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "accessToken"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "deviceId"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "zone"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/user/phoneLogin"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooOO0(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "appVer"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "deviceId"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lo00oo0/o0000OO0;
            value = "ts"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "encryptedSecret"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "landscape"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/DictionaryResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/dictionary/allV2"
    .end annotation
.end method

.method public abstract OooOO0O(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "imageUrls[]"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "phone"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "code"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "zone"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "changeReason"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/safe/applyNewPhone"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooOO0o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "code"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "token"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "appVer"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "device"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "deviceId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/WechatLoginResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/login/wxCallback"
    .end annotation
.end method

.method public abstract OooOOO(II)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/vip/getDevicePrivilege"
    .end annotation
.end method

.method public abstract OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "phone"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "device"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "appVer"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "openid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "accessToken"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "deviceId"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "zone"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/login/checkCodeAndLogin"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooOOOO(I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/login/cancelUnregist"
    .end annotation
.end method

.method public abstract OooOOOo(III)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "visitorId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "needLoginType"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/user/getPerson"
    .end annotation
.end method

.method public abstract OooOOo(I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/dictionary/checkProPrivacy"
    .end annotation
.end method

.method public abstract OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "phone"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "code"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "password"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "zone"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/RegisterResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/login/resetPassword"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooOOoo(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "phone"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "zone"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/login/smsCode"
    .end annotation
.end method
