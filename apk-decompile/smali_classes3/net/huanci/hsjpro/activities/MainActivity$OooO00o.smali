.class public Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MainActivity;->o000OOo0()V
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
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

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

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MainActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/MainActivity;)I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000(Lnet/huanci/hsjpro/activities/MainActivity;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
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

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->getVipLevel()I

    move-result v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MainActivity;Z)Z

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipPackage(Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;)V

    .line 7
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipId(I)V

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipPackage()Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$VipPackage;->getVipLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipLevel(I)V

    .line 10
    :cond_3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipStartTime(Ljava/lang/String;)V

    .line 11
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getVipExpireTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setVipExpireTime(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0, p2}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MainActivity;Z)Z

    .line 13
    :goto_1
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getHeadBox()I

    move-result p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setHeadBox(I)V

    goto :goto_2

    .line 14
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MainActivity;Z)Z

    .line 15
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/MainActivity;)I

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000(Lnet/huanci/hsjpro/activities/MainActivity;)V

    return-void
.end method
