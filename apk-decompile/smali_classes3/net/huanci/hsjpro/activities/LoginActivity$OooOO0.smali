.class public Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;
.super Ljava/lang/Object;
.source "LoginActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LoginActivity;->o0000o(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/LoginActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LoginActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/LoginActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;Lnet/huanci/hsjpro/model/result/LoginResult;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO0o0(Lnet/huanci/hsjpro/model/result/LoginResult;Z)V

    return-void
.end method

.method private synthetic OooO0o0(Lnet/huanci/hsjpro/model/result/LoginResult;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/LoginResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getUnregistTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/LoginActivity;

    iget-object p2, p2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v0, 0x1f5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/LoginResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getUnregistTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->o0000OO0(Landroid/app/Activity;ILjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/LoginActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/LoginActivity;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/LoginResult;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/LoginResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/LoginResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object v0

    sput-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO00o:Z

    sput-boolean v0, Lo00OO0o0/o00O0O;->OooOOOO:Z

    const/4 v1, 0x0

    .line 5
    new-instance v2, Lo00OO00o/o000O0o;

    invoke-direct {v2, p0, p1, v0}, Lo00OO00o/o000O0o;-><init>(Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;Lnet/huanci/hsjpro/model/result/LoginResult;Z)V

    .line 6
    invoke-static {}, Lo00OO00O/OooO0OO;->OooO0o0()Lo00OO00O/OooO0OO;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0$OooO00o;

    invoke-direct {v0, p0, v2}, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lo00OO00O/OooO0OO;->OooO0o(Lo00OO00O/OooO00o$OooO00o;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/LoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/LoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/LoginActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/LoginActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    const-string v1, "jt7Jle7HhunLjc7/XlxB"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/LoginActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/LoginActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method
