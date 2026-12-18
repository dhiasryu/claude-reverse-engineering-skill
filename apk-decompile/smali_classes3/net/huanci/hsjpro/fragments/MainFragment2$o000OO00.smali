.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/LoginResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/LoginResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/LoginUser;->isPhoneChange()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/LoginUser;->getNewPhone()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const v4, 0x7f11066b

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v0, v5

    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1103ed

    new-instance v2, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00$OooO00o;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;Landroid/app/Activity;)V

    .line 7
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->oo000o(Lnet/huanci/hsjpro/fragments/MainFragment2;Z)Z

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000OO00;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00oO0o(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
