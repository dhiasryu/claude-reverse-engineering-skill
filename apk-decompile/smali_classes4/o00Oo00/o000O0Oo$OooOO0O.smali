.class public Lo00Oo00/o000O0Oo$OooOO0O;
.super Ljava/lang/Object;
.source "HSJJavaJsBrige.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000O0Oo;->cashOut(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lo00Oo00/o000O0Oo;


# direct methods
.method public constructor <init>(Lo00Oo00/o000O0Oo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000O0Oo$OooOO0O;->OooO0oO:Lo00Oo00/o000O0Oo;

    iput-object p2, p0, Lo00Oo00/o000O0Oo$OooOO0O;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/o000O0Oo$OooOO0O;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v0}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oo0o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo00Oo00/o000O0Oo;->OooO0O0(Lo00Oo00/o000O0Oo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    const-class v0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;

    iget-object v1, p0, Lo00Oo00/o000O0Oo$OooOO0O;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;

    invoke-direct {v1}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;-><init>()V

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isIsPayPwdSeted()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->setIsPayPwdSeted(Z)V

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isIsPhoneSeted()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->setIsPhoneSeted(Z)V

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->isIsWxBinded()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->setIsWxBinded(Z)V

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->getCashableMoney()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->setmoney(F)V

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->getRealName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->setRealName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->getRmbRate()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->setRmbRate(F)V

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$EarnMoney;->getWorldCoinRate()I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->setWorldCoinRate(I)V

    .line 11
    iget-object v0, p0, Lo00Oo00/o000O0Oo$OooOO0O;->OooO0oO:Lo00Oo00/o000O0Oo;

    invoke-static {v0}, Lo00Oo00/o000O0Oo;->OooO00o(Lo00Oo00/o000O0Oo;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooO(Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;)V

    :cond_1
    return-void
.end method
