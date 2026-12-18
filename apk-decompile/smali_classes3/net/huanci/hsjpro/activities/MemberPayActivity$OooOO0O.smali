.class public Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;
.super Ljava/lang/Object;
.source "MemberPayActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MemberPayActivity;->o000O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/LoginUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MemberPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/LoginUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/LoginUser;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result p2

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    if-ne p2, v0, :cond_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->getVipLevel()I

    move-result p2

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    if-eq p2, v0, :cond_5

    .line 5
    :cond_2
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipPackage(Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;)V

    .line 6
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipId(I)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 8
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->getVipLevel()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipLevel(I)V

    .line 9
    :cond_3
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipStartTime(Ljava/lang/String;)V

    .line 10
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipExpireTime(Ljava/lang/String;)V

    .line 11
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getHeadBox()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setHeadBox(I)V

    .line 12
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-eqz p1, :cond_4

    .line 13
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o0OO00O;

    invoke-direct {p2}, Loo0O/o0OO00O;-><init>()V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_4
    const-string p1, "GBIT"

    .line 14
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "gMfHlMvfhczqjeLylvr/hPrvh8/ml+bHh/jHjMzLlvPAhMfCjujeluTf"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/log/OooOO0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f110aa4

    .line 15
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MemberPayActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/MemberPayActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method
