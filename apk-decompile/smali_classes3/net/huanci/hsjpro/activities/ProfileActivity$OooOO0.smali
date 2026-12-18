.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;
.super Ljava/lang/Object;
.source "ProfileActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;->o000Oo0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/ChangeProfileResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ChangeProfileResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jMzElubWhNTBgMfPUQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ChangeProfileResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/ChangeProfileResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ChangeProfileResult;

    if-eqz p1, :cond_8

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    .line 3
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getProfile()Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "WQ=="

    const/16 v1, 0x19

    const/16 v2, 0x18

    const-string v3, "EQoTCV8iLF0UDFMiOEgCDEoDGw=="

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2

    move v5, v4

    move v6, v5

    move v7, v6

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_3

    .line 6
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    .line 7
    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v9

    if-ne v9, v2, :cond_0

    .line 8
    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v9, v6}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->setVal(Ljava/lang/String;)V

    .line 11
    iget-object v9, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v9, v6}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)Ljava/lang/String;

    move v6, v0

    .line 12
    :cond_0
    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v8

    if-ne v8, v1, :cond_1

    .line 13
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->setVal(Ljava/lang/String;)V

    move v7, v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v6, v4

    move v7, v6

    :cond_3
    if-nez v6, :cond_5

    .line 14
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v3, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;-><init>()V

    .line 17
    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->setType(I)V

    .line 18
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->setVal(Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setProfile(Ljava/util/ArrayList;)V

    :cond_5
    if-nez v7, :cond_7

    .line 22
    new-instance v0, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;-><init>()V

    .line 23
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->setType(I)V

    .line 24
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->setVal(Ljava/lang/String;)V

    if-nez p1, :cond_6

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setProfile(Ljava/util/ArrayList;)V

    .line 28
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 29
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f110416

    .line 30
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 31
    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const-string p2, "jt7Jle7HhN7RjtPSlMrCjsz8gNzdmPL/hM/zj97jlczqiPDqgMztleLhhuTvjubileHJHw=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f1103ef

    new-instance v0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;)V

    .line 34
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_1

    :cond_8
    if-nez p1, :cond_9

    const-string p1, "jMzElubWhNTBgMfP"

    .line 36
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto/16 :goto_1

    .line 37
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/16 v0, 0x49

    if-ne p2, v0, :cond_c

    .line 38
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0O(Lnet/huanci/hsjpro/activities/ProfileActivity;)I

    move-result p2

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getSex()I

    move-result v0

    if-eq p2, v0, :cond_a

    .line 39
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0O(Lnet/huanci/hsjpro/activities/ProfileActivity;)I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setSex(I)V

    .line 40
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p2

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p2, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 41
    :cond_a
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getAddr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 42
    sget-object p2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o000O0o(Lnet/huanci/hsjpro/activities/ProfileActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setAddr(Ljava/lang/String;)V

    .line 43
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    .line 44
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jMzElubWhNTBgMfPXA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 45
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/ProfileActivity;)V

    return-void
.end method
