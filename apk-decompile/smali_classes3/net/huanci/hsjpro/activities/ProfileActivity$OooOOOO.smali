.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000(Lnet/huanci/hsjpro/activities/ProfileActivity;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f1106bb

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O000(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000OoO(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getAddr()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getInstruction()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0O(Lnet/huanci/hsjpro/activities/ProfileActivity;)I

    move-result p1

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getSex()I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string p1, "jsHLlu7mhPHqjMjRlM/6hc/ejufTn87u"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O000(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "juvfl9Xfhcj9gPDXlMrVhtnKh8/r"

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_4
    new-instance p1, Lo00Oo00/o00OO00O;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lo00Oo00/o00OO00O;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOOO;)V

    invoke-virtual {p1, v0}, Lo00Oo00/o00OO00O;->OooO0o(Lo00OO0oO/OooO;)V

    return-void
.end method
