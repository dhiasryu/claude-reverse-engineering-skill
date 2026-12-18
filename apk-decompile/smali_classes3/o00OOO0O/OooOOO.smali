.class public Lo00OOO0O/OooOOO;
.super Ljava/lang/Object;
.source "LoginStatusManager.java"


# direct methods
.method public static OooO00o()I
    .locals 4

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v1

    .line 3
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/LoginUser;->getStatus()I

    move-result v2

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getLevel()I

    move-result v2

    if-lez v2, :cond_2

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    const/16 v0, 0x69

    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    if-lt v0, v1, :cond_1

    const/16 v0, 0x68

    return v0

    :cond_1
    const/16 v0, 0x67

    return v0

    :cond_2
    const/16 v0, 0x66

    return v0

    :cond_3
    const/16 v0, 0x6a

    return v0

    :cond_4
    const/16 v0, 0x6b

    return v0
.end method
