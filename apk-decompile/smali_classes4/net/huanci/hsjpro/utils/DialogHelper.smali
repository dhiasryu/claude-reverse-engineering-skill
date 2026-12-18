.class public Lnet/huanci/hsjpro/utils/DialogHelper;
.super Ljava/lang/Object;
.source "DialogHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/utils/DialogHelper$o0000oo;,
        Lnet/huanci/hsjpro/utils/DialogHelper$o0000;,
        Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;,
        Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;,
        Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;,
        Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;,
        Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;
    }
.end annotation


# direct methods
.method public static OooO(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o00o(Landroid/app/Activity;ZI)V

    :cond_0
    return-void
.end method

.method public static synthetic OooO00o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOOO(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0O0(ZLandroid/app/Activity;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOO(ZLandroid/app/Activity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0OO(Landroid/view/View;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOOo(Landroid/view/View;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->Oooo0(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static OooO0o(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpub/devrel/easypermissions/EasyPermissions;->OooO(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lpub/devrel/easypermissions/AppSettingsDialog$OooO0O0;

    invoke-direct {p1, p0}, Lpub/devrel/easypermissions/AppSettingsDialog$OooO0O0;-><init>(Landroid/app/Activity;)V

    const p0, 0x7f110643

    .line 3
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpub/devrel/easypermissions/AppSettingsDialog$OooO0O0;->OooO0OO(Ljava/lang/String;)Lpub/devrel/easypermissions/AppSettingsDialog$OooO0O0;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p2}, Lpub/devrel/easypermissions/AppSettingsDialog$OooO0O0;->OooO0O0(Ljava/lang/String;)Lpub/devrel/easypermissions/AppSettingsDialog$OooO0O0;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lpub/devrel/easypermissions/AppSettingsDialog$OooO0O0;->OooO00o()Lpub/devrel/easypermissions/AppSettingsDialog;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lpub/devrel/easypermissions/AppSettingsDialog;->OooO0Oo()V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 7
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const p0, 0x7f11074f

    .line 8
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method

.method public static OooO0o0(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0o(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static OooO0oO(Landroid/content/Context;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;ZLnet/huanci/hsjpro/utils/DialogHelper$o0000oo;)V
    .locals 6

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMinLimitLevel()I

    move-result v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getLevel()I

    move-result v0

    const v2, 0x7f11098b

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v1, v0, :cond_0

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string p3, "VBUFHgZPAh8cBwFXUlFaUUlBLDBITg=="

    .line 4
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p3, "Sw=="

    .line 5
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p3, "VFwMHxwbX0wSGk0="

    .line 7
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const p3, 0x7f1109ad

    .line 8
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getMinLimitLevel()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo(Ljava/lang/CharSequence;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 11
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getNeedSubsribe()I

    move-result p2

    if-ne p2, v4, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getLevel()I

    move-result p2

    if-ge p2, v4, :cond_1

    .line 17
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1104a1

    .line 18
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 19
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 20
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 21
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getLevel()I

    move-result p1

    if-nez p1, :cond_2

    .line 25
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1104a0

    .line 26
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const p1, 0x7f1103ef

    .line 27
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0O(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 28
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 29
    invoke-virtual {p0, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 32
    invoke-interface {p3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000oo;->OooO00o()V

    :cond_3
    return-void
.end method

.method public static OooO0oo(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "CR0OAh0GBV4DDQceGRwIEl49KT0rNzcwICAgNzImPC0pKDw1OywrMzEqMiMvODY4PTs8Mjk/Jg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "CR0OAh0GBV4ZBgcPHgZBAhEEDRQFAgtBJTU2KSYmJA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GBIJGxMIBEo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p0, :cond_0

    const/16 v1, 0x28e

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public static OooOO0(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;[Ljava/lang/String;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 8

    const/high16 v0, 0x40800000    # 4.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f0404ca

    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p4

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/utils/DialogHelper$o00Oo0;-><init>(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;Landroid/graphics/drawable/Drawable;[Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0
.end method

.method public static OooOO0O(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v1, Lo00Oo00/o00O0O0O;->OooO0O0:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static OooOO0o(Landroidx/fragment/app/Fragment;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v1, Lo00Oo00/o00O0O0O;->OooO0O0:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooOO0(Landroidx/fragment/app/Fragment;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooOOO(ZLandroid/app/Activity;ZLandroid/view/View;)V
    .locals 0

    if-nez p0, :cond_0

    const/16 p0, 0x91

    const/4 p2, 0x0

    .line 1
    invoke-static {p1, p0, p2}, Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000oO0(Landroid/app/Activity;II)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static OooOOO0(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lo00Oo00/o00O0O0O;->OooO0OO:[Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p0, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooOOOO(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic OooOOOo(Landroid/view/View;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000;->OooO00o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static OooOOo(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;Z)V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00eb

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090c30

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f090700

    .line 4
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v2, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;

    invoke-direct {v2, p0, p1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo00;-><init>(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const p0, 0x7f090c3c

    .line 6
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p2, Lnet/huanci/hsjpro/utils/DialogHelper$o0ooOOo;

    invoke-direct {p2, p1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0ooOOo;-><init>(Lnet/huanci/hsjpro/utils/OooO00o;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f090c31

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lnet/huanci/hsjpro/utils/DialogHelper$o000000O;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o000000O;-><init>(Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static OooOOo0(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOo(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/OooO00o;Z)V

    return-void
.end method

.method public static OooOOoo(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;)V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0c00eb

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v1, 0x7f090c30

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/utils/DialogHelper$o00000;

    invoke-direct {v2, p1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f090c3c

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/utils/DialogHelper$o00000O0;

    invoke-direct {v2, p1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000O0;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000Ooo;Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090c31

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00000O;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000O;-><init>(Lnet/huanci/hsjpro/views/BaseBottomSheetDialog;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static OooOo(Landroid/app/Activity;IIILjava/lang/String;ZLandroid/view/View$OnClickListener;)V
    .locals 15

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    const-string v5, "jMvhmM/S"

    .line 1
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v0, v8, :cond_2

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v7, :cond_1

    const v9, 0x7f1109ec

    .line 2
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    const v5, 0x7f110431

    .line 3
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f110569

    .line 4
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    :goto_0
    const v5, 0x7f110981

    .line 5
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v9

    const-string v5, "jd3jmNHq"

    .line 6
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    if-ne v2, v1, :cond_3

    const v2, 0x7f1101d3

    .line 8
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v12, v7, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v11

    aput-object v9, v12, v8

    invoke-static {v2, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const v12, 0x7f1101d4

    .line 9
    invoke-static {v12}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v11

    aput-object v9, v13, v8

    sub-int/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v13, v7

    .line 11
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v1, "\n"

    if-eq v0, v8, :cond_5

    if-ne v0, v6, :cond_4

    goto :goto_3

    :cond_4
    if-ne v0, v7, :cond_5

    .line 12
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f110789

    .line 13
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {}, Lo00Oo00/o000O00O;->OooO0Oo()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v11

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_5
    :goto_3
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_7

    if-eqz p5, :cond_6

    const-string v0, "QJbl35ff/Jjf/Zbi95Tiw5fN+ZTR7Jf/75n35ZvF5Vs="

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_4

    .line 21
    :cond_6
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    move v0, v2

    .line 22
    :goto_4
    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v2, :cond_8

    if-le v0, v2, :cond_8

    .line 23
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ge v0, v5, :cond_8

    .line 24
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-virtual {v1, v5, v2, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 25
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    .line 26
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-object v2, p0

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-virtual {v0, v11}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v11}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo(Ljava/lang/CharSequence;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 30
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f11098b

    if-nez v1, :cond_9

    const v1, 0x7f11020e

    .line 31
    new-instance v3, Lnet/huanci/hsjpro/utils/DialogHelper$o0O0O00;

    invoke-direct {v3, v10, v4}, Lnet/huanci/hsjpro/utils/DialogHelper$o0O0O00;-><init>(Ljava/lang/StringBuilder;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/utils/DialogHelper$oo0o0Oo;

    invoke-direct {v3, v4}, Lnet/huanci/hsjpro/utils/DialogHelper$oo0o0Oo;-><init>(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    goto :goto_5

    .line 33
    :cond_9
    new-instance v1, Lnet/huanci/hsjpro/utils/DialogHelper$o000OOo;

    invoke-direct {v1, v4}, Lnet/huanci/hsjpro/utils/DialogHelper$o000OOo;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 34
    :goto_5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_a
    return-void
.end method

.method public static OooOo0(Landroid/content/Context;Ljava/lang/Boolean;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    array-length p1, v0

    add-int/2addr p1, v3

    new-array p1, p1, [Ljava/lang/String;

    .line 6
    array-length v3, v0

    invoke-static {v0, v1, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    array-length v0, v0

    const v3, 0x7f11027e

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    .line 8
    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    move-object v0, p1

    .line 9
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0c00ef

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v3

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f090a28

    .line 11
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f090a23

    .line 12
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    new-instance v6, Lo00Oo00/o000;

    invoke-direct {v6, p1, v3, v5}, Lo00Oo00/o000;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 14
    invoke-static {p0, p1, v3, v0, v6}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOO0(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;[Ljava/lang/String;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    invoke-static {p0, p1, v5, v2, v6}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOO0(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;[Ljava/lang/String;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO00()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f090782

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 20
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const v1, 0x7f11077d

    new-instance v2, Lo00Oo00/o0000O;

    invoke-direct {v2, p1, p2}, Lo00Oo00/o0000O;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/utils/DialogHelper$o0000;)V

    .line 21
    invoke-virtual {p0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const p1, 0x7f110160

    .line 22
    invoke-virtual {p0, p1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 23
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public static OooOo00(Landroid/app/Activity;)V
    .locals 5

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    .line 3
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 4
    :goto_0
    new-instance v3, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v4, 0x7f110416

    .line 5
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v3

    if-eqz v1, :cond_2

    const v4, 0x7f1101cd

    goto :goto_1

    :cond_2
    const v4, 0x7f1101cc

    .line 6
    :goto_1
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    const v3, 0x7f11098b

    goto :goto_2

    :cond_3
    const v3, 0x7f1103e7

    goto :goto_2

    :cond_4
    const v3, 0x7f1103ea

    .line 9
    :goto_2
    new-instance v4, Lo00Oo00/o0000OO0;

    invoke-direct {v4, v1, p0, v0}, Lo00Oo00/o0000OO0;-><init>(ZLandroid/app/Activity;Z)V

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public static OooOo0O(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    .line 1
    invoke-static/range {v0 .. v11}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    return-void
.end method

.method public static OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v10, p2

    move-object/from16 v2, p3

    move/from16 v7, p8

    move-object/from16 v3, p11

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v6

    .line 2
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/manager/OooOOO0;->o000oOoO(Z)Ljava/util/ArrayList;

    move-result-object v11

    .line 3
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooOOO(Z)I

    move-result v4

    const-string v5, "juXalcnVhuTLj9/+l8nr"

    const/16 v8, 0x10

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v9, -0xa

    if-nez v4, :cond_2

    if-nez p7, :cond_5

    .line 4
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v8, :cond_0

    .line 6
    invoke-virtual {v2, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_0
    invoke-virtual {v6, v2, v7, v14}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo(Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v7, v14}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo(Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v2

    .line 9
    :goto_0
    invoke-virtual {v2, v9}, Lnet/huanci/paintlib/model/BrushPackage;->setVersion(I)V

    .line 10
    invoke-virtual {v11, v14, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v15, v13

    goto :goto_2

    :cond_2
    if-nez p7, :cond_5

    if-ne v10, v12, :cond_5

    .line 11
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v8, :cond_4

    .line 14
    invoke-virtual {v2, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {v6, v2, v7, v14}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo(Ljava/lang/String;ZZ)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v9}, Lnet/huanci/paintlib/model/BrushPackage;->setVersion(I)V

    .line 17
    invoke-virtual {v11, v14, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    move v15, v14

    :goto_2
    if-eqz p4, :cond_b

    .line 18
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    .line 19
    invoke-interface/range {p1 .. p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0Oo()V

    :cond_6
    return-void

    .line 20
    :cond_7
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    if-eqz v0, :cond_24

    if-eqz v1, :cond_a

    if-ne v10, v12, :cond_9

    .line 21
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getVersion()I

    move-result v2

    if-ne v2, v9, :cond_9

    .line 22
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o(Z)I

    move-result v2

    .line 23
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo0o(Ljava/lang/String;Z)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v1

    .line 24
    invoke-virtual {v6, v7}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o(Z)I

    move-result v3

    add-int/2addr v2, v13

    if-ne v3, v2, :cond_8

    goto :goto_3

    :cond_8
    move v13, v14

    .line 25
    :goto_3
    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    move v15, v13

    .line 26
    :cond_9
    invoke-interface {v0, v1, v15, v14, v14}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V

    goto/16 :goto_12

    .line 27
    :cond_a
    invoke-interface/range {p1 .. p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0Oo()V

    goto/16 :goto_12

    :cond_b
    if-eqz p6, :cond_1b

    .line 28
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_c

    .line 29
    invoke-interface/range {p1 .. p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0Oo()V

    :cond_c
    return-void

    .line 30
    :cond_d
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0c00d5

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f090514

    .line 31
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/high16 v4, 0x40c00000    # 6.0f

    .line 32
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    const v5, 0x7f0404e8

    invoke-static {v1, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    const v9, 0x7f0401e2

    .line 33
    invoke-static {v1, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 34
    invoke-static {v4, v5, v13, v9}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v4, 0x7f09051e

    .line 35
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/TextView;

    const v4, 0x7f09022c

    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090ea5

    .line 37
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    const v14, 0x7f0903a0

    .line 38
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/SwitchCompat;

    const v13, 0x7f09039f

    .line 39
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v12, 0x7f090b24

    .line 40
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lnet/huanci/hsjpro/paint/views/LayerImageView;

    move-object/from16 p4, v8

    const v8, 0x7f090390

    .line 41
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move/from16 v16, v15

    const/16 v15, 0x8

    .line 42
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setVisibility(I)V

    move-object/from16 v17, v11

    const/4 v11, 0x2

    if-ne v10, v11, :cond_11

    .line 43
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f090c7c

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz p10, :cond_f

    if-eqz v7, :cond_e

    const v4, 0x7f11045e

    goto :goto_4

    :cond_e
    const v4, 0x7f11045d

    goto :goto_4

    :cond_f
    if-eqz v7, :cond_10

    const v4, 0x7f11044e

    goto :goto_4

    :cond_10
    const v4, 0x7f110443

    .line 45
    :goto_4
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 46
    :cond_11
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    const v11, 0x7f110248

    .line 47
    invoke-static {v11}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p9, v7, v15

    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v3, :cond_16

    .line 48
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getWholeBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 49
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->isCrop()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_5

    :cond_13
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getWholeBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_5
    invoke-virtual {v12, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 50
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->isCrop()Z

    move-result v4

    invoke-virtual {v14, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 51
    new-instance v4, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOOO;

    invoke-direct {v4, v12, v3}, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/LayerImageView;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    invoke-virtual {v14, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_7

    :cond_14
    const/16 v7, 0x8

    .line 52
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 53
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_6

    :cond_15
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v12, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 54
    new-instance v4, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;

    invoke-direct {v4, v8, v12, v3}, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;-><init>(Landroid/widget/TextView;Lnet/huanci/hsjpro/paint/views/LayerImageView;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v3, 0x1

    goto :goto_8

    :cond_16
    const/16 v7, 0x8

    .line 55
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_17

    .line 56
    new-instance v3, Lnet/huanci/hsjpro/utils/DialogHelper$Oooo000;

    invoke-direct {v3, v8}, Lnet/huanci/hsjpro/utils/DialogHelper$Oooo000;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_17
    :goto_9
    const-string v3, "BRYYFxc7Dj8eDTQYHwcf"

    .line 57
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 58
    new-instance v12, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v12, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v12, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v13

    const v14, 0x7f11098b

    new-instance v15, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;

    const/16 v7, -0xa

    move-object v2, v15

    move-object/from16 v3, p1

    move-object v4, v9

    move-object v8, v5

    move v5, v7

    move/from16 v7, p8

    move-object/from16 p6, p4

    move-object/from16 v19, v9

    const/16 v18, 0x0

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lnet/huanci/hsjpro/utils/DialogHelper$o000oOoO;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;Landroid/widget/TextView;ILnet/huanci/paintlib/manager/OooOOO0;ZLandroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v13, v14, v15}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const v3, 0x7f110160

    new-instance v4, Lnet/huanci/hsjpro/utils/DialogHelper$Oooo0;

    invoke-direct {v4, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$Oooo0;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;)V

    .line 61
    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 62
    invoke-virtual {v12}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v2

    .line 63
    new-instance v3, Lnet/huanci/hsjpro/utils/DialogHelper$o0OoOo0;

    invoke-direct {v3, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0OoOo0;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 64
    invoke-virtual {v2}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    if-eqz p5, :cond_18

    const v0, 0x7f11023f

    .line 65
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    move-object/from16 v12, v17

    move-object/from16 v4, v19

    const/4 v0, 0x0

    goto :goto_a

    :cond_18
    move-object/from16 v12, v17

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v19

    :goto_a
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f090686

    if-eqz p5, :cond_19

    move-object/from16 v9, v18

    goto :goto_b

    :cond_19
    move-object v9, v11

    .line 67
    :goto_b
    invoke-virtual {v4, v0, v9}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v0, 0x2

    if-ne v10, v0, :cond_1a

    if-eqz p5, :cond_1a

    const/4 v0, 0x0

    const/4 v13, 0x0

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    const/4 v13, 0x1

    :goto_c
    aput v13, v5, v0

    .line 68
    new-instance v13, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object v3, v4

    move-object v4, v11

    move-object v6, v12

    move/from16 v7, p2

    move/from16 v8, p5

    move-object v9, v12

    move/from16 v10, v16

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;[ILjava/util/ArrayList;IZLjava/util/ArrayList;Z)V

    move-object/from16 v0, p6

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_12

    :cond_1b
    move-object v12, v11

    .line 69
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    if-nez p7, :cond_1d

    if-eqz v0, :cond_1c

    .line 70
    invoke-interface/range {p1 .. p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0Oo()V

    :cond_1c
    return-void

    :cond_1d
    if-nez p7, :cond_1e

    const/4 v1, 0x0

    .line 71
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    goto :goto_d

    :cond_1e
    move-object/from16 v2, p7

    :goto_d
    if-eqz v0, :cond_24

    if-eqz v2, :cond_23

    const/4 v1, 0x2

    if-ne v10, v1, :cond_21

    .line 72
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getVersion()I

    move-result v1

    if-eq v1, v9, :cond_1f

    if-eqz p7, :cond_21

    .line 73
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    move/from16 v3, p8

    invoke-virtual {v6, v1, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOOOO(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_e

    :cond_1f
    move/from16 v3, p8

    .line 74
    :goto_e
    invoke-virtual {v6, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o(Z)I

    move-result v1

    .line 75
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OooOo0o(Ljava/lang/String;Z)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v2

    .line 76
    invoke-virtual {v6, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo0o(Z)I

    move-result v3

    const/4 v15, 0x1

    add-int/2addr v1, v15

    if-ne v3, v1, :cond_20

    move v1, v15

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    .line 77
    :goto_f
    invoke-interface {v0, v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0OO(Lnet/huanci/paintlib/model/BrushPackage;)V

    goto :goto_10

    :cond_21
    const/4 v15, 0x1

    const/4 v1, 0x0

    :goto_10
    if-eqz p7, :cond_22

    move v13, v15

    const/4 v3, 0x0

    goto :goto_11

    :cond_22
    const/4 v3, 0x0

    const/4 v13, 0x0

    .line 78
    :goto_11
    invoke-interface {v0, v2, v1, v3, v13}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO00o(Lnet/huanci/paintlib/model/BrushPackage;ZZZ)V

    goto :goto_12

    .line 79
    :cond_23
    invoke-interface/range {p1 .. p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0Oo()V

    :cond_24
    :goto_12
    return-void
.end method

.method public static OooOoO(Landroid/content/Context;Lo00OO0oO/OooOo00;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1105d6

    .line 2
    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o000000;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o000000;-><init>(Lo00OO0oO/OooOo00;)V

    const p1, 0x7f1105d5

    .line 4
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public static OooOoO0(Landroid/app/Activity;ILjava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const p1, 0x7f1103ef

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public static OooOoOO(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    sget-object v1, Lo00Oo00/o00O0O0O;->OooO0Oo:[Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showPermissionTopAlert([Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOOo()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOO0O(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f11063f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p3, 0x7f110643

    .line 8
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0O0;

    invoke-direct {p3, p4}, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0O0;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    .line 10
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110644

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$OooO00o;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$OooO00o;-><init>(Landroid/app/Activity;)V

    .line 11
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 13
    new-instance p2, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0OO;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0OO;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 15
    :cond_2
    sget-object p1, Lo00Oo00/o00O0O0O;->OooO0Oo:[Ljava/lang/String;

    const-string p2, ""

    invoke-static {p0, p2, p3, p1}, Lo00Oo00/o00O0O0O;->OooOO0(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    sget-object v1, Lo00Oo00/o00O0O0O;->OooO0O0:[Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showPermissionTopAlert([Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOOoo()Z

    move-result p1

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_4

    .line 5
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOO0O(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f110648

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    :cond_3
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p3, 0x7f110643

    .line 8
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$OooO;

    invoke-direct {p3, p4}, Lnet/huanci/hsjpro/utils/DialogHelper$OooO;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    .line 12
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110644

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0o;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0o;-><init>(Landroid/app/Activity;)V

    .line 13
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 15
    new-instance p2, Lnet/huanci/hsjpro/utils/DialogHelper$OooOO0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$OooOO0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_2

    .line 17
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string p2, ""

    if-lt p1, v0, :cond_6

    .line 18
    invoke-static {}, Lo00Oo00/o00O0O0O;->OooO0oo()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    sget-object p1, Lo00Oo00/o00O0O0O;->OooO0O0:[Ljava/lang/String;

    invoke-static {p0, p2, p3, p1}, Lo00Oo00/o00O0O0O;->OooOO0(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0oo(Landroid/app/Activity;)V

    goto :goto_2

    .line 21
    :cond_6
    sget-object p1, Lo00Oo00/o00O0O0O;->OooO0O0:[Ljava/lang/String;

    invoke-static {p0, p2, p3, p1}, Lo00Oo00/o00O0O0O;->OooOO0(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static OooOoo0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    sget-object v1, Lo00Oo00/o00O0O0O;->OooO0OO:[Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showPermissionTopAlert([Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOOo0()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOOO0(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f11062e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p3, 0x7f110643

    .line 8
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$oo000o;

    invoke-direct {p3, p4}, Lnet/huanci/hsjpro/utils/DialogHelper$oo000o;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    .line 10
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110644

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$o00Ooo;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$o00Ooo;-><init>(Landroid/app/Activity;)V

    .line 11
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 13
    new-instance p2, Lnet/huanci/hsjpro/utils/DialogHelper$o00oO0o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$o00oO0o;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 15
    :cond_2
    sget-object p1, Lo00Oo00/o00O0O0O;->OooO0OO:[Ljava/lang/String;

    const-string p2, ""

    invoke-static {p0, p2, p3, p1}, Lo00Oo00/o00O0O0O;->OooOO0(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static OooOooO(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    sget-object v1, Lo00Oo00/o00O0O0O;->OooO0O0:[Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showPermissionTopAlert([Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOOoo()Z

    move-result p1

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_4

    .line 5
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOO0o(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f110648

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    :cond_3
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p3, 0x7f110643

    .line 8
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOO0;

    invoke-direct {p3, p4}, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOO0;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    .line 12
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110644

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$OooOO0O;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$OooOO0O;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 15
    new-instance p2, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOO;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_2

    .line 17
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string p2, ""

    if-lt p1, v0, :cond_6

    .line 18
    invoke-static {}, Lo00Oo00/o00O0O0O;->OooO0oo()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    sget-object p1, Lo00Oo00/o00O0O0O;->OooO0O0:[Ljava/lang/String;

    invoke-static {p0, p2, p3, p1}, Lo00Oo00/o00O0O0O;->OooOO0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;I[Ljava/lang/String;)V

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0oo(Landroid/app/Activity;)V

    goto :goto_2

    .line 21
    :cond_6
    sget-object p1, Lo00Oo00/o00O0O0O;->OooO0O0:[Ljava/lang/String;

    invoke-static {p0, p2, p3, p1}, Lo00Oo00/o00O0O0O;->OooOO0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;I[Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object p0, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 3
    iget-boolean p0, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO:Z

    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 4
    iget-boolean p0, p1, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0:Z

    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-object v0
.end method

.method public static Oooo0(Ljava/lang/Object;Z)V
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_6

    const/16 v0, 0x28e

    const/16 v2, 0x28f

    const-string v3, "GBIJGxMIBA=="

    const-string v4, "CR0OAh0GBV4DDQceGRwIEl4xOCMmOTEuNTk/JiwuNSYuKDwjNyAvJCYmLzcj"

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    .line 5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_4

    .line 6
    invoke-static {}, Lo00Oo00/o00O0O0O;->OooO0oo()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 7
    sput-boolean v5, Lo00OO0o0/Oooo000;->OooOoO:Z

    .line 8
    new-instance v5, Landroid/content/Intent;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 10
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    .line 11
    :goto_1
    invoke-virtual {p0, v5, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 12
    :cond_3
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooO0oo(Landroid/app/Activity;)V

    goto :goto_3

    .line 13
    :cond_4
    sput-boolean v5, Lo00OO0o0/Oooo000;->OooOoO:Z

    .line 14
    new-instance v5, Landroid/content/Intent;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 16
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v2

    .line 17
    :goto_2
    invoke-virtual {p0, v5, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static Oooo000(Landroid/app/Activity;IIILjava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const p1, 0x7f1109ec

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    const p1, 0x7f1101d5

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const p1, 0x7f110569

    .line 3
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    const p1, 0x7f110981

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    if-ne p3, p2, :cond_4

    const p3, 0x7f110a71

    .line 6
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    aput-object p1, v0, v1

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const v4, 0x7f1101e3

    .line 7
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object p1, v5, v1

    sub-int/2addr p2, p3

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v0

    .line 9
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_7

    .line 13
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 15
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 17
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const p2, 0x7f11098b

    if-nez p1, :cond_6

    const p1, 0x7f11020e

    .line 18
    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$o0Oo0oo;

    invoke-direct {p3, v2, p5}, Lnet/huanci/hsjpro/utils/DialogHelper$o0Oo0oo;-><init>(Ljava/lang/StringBuilder;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$o0OOO0o;

    invoke-direct {p3, p5}, Lnet/huanci/hsjpro/utils/DialogHelper$o0OOO0o;-><init>(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    goto :goto_3

    .line 20
    :cond_6
    new-instance p1, Lnet/huanci/hsjpro/utils/DialogHelper$o0OO00O;

    invoke-direct {p1, p5}, Lnet/huanci/hsjpro/utils/DialogHelper$o0OO00O;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 21
    :goto_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_7
    return-void
.end method

.method public static Oooo00O(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->Oooo00o(Landroid/content/Context;Z)V

    return-void
.end method

.method public static Oooo00o(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f110a9f

    goto :goto_0

    :cond_0
    const p1, 0x7f110a9e

    .line 1
    :goto_0
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    const p1, 0x7f1103ef

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method
