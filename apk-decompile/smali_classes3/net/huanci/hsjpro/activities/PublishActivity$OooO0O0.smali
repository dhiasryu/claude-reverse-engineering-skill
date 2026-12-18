.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;->o000o0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/PublishResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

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
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O(Lnet/huanci/hsjpro/activities/PublishActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "jfz7lcrshNTBgMfPn87jid/HjtDqlu3Khs3hj8j2mM3xh/7Vh8/r"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO(Lnet/huanci/hsjpro/activities/PublishActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO(Lnet/huanci/hsjpro/activities/PublishActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 4
    :cond_0
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/PublishResult;

    const-string p2, ""

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/16 v1, 0x192

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/PublishActivity;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->finish()V

    .line 9
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getWorksCount()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/result/user/HHUser;->setWorksCount(I)V

    .line 10
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0, v2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jfz7lcrsh/jgjfn1n87jiffagP76ldbeicTV"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_2

    :cond_3
    const-string p1, "jfz7lcrsh/jgjfn1n87u"

    .line 13
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_5

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;Lnet/huanci/hsjpro/model/result/PublishResult;)V

    goto :goto_2

    .line 16
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O(Lnet/huanci/hsjpro/activities/PublishActivity;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_6

    goto :goto_1

    .line 17
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p2

    .line 18
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jfz7lcrshNTBgMfPn87u"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 19
    :cond_7
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/PublishActivity;Z)Z

    return-void
.end method
