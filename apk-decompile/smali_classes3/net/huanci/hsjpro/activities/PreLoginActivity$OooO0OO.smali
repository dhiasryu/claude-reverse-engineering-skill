.class public Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;
.super Ljava/lang/Object;
.source "PreLoginActivity.java"

# interfaces
.implements Lo00OOO0/OooO00o$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000o0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo00OOO0/OooO00o$OooO0OO<",
        "Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PreLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object p1

    sput-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/LoginUser;->setStatus(I)V

    .line 5
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1, v1, v0}, Lo00OOO0O/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    const-string p1, "gMfMlf3YhPjrjcjQlvr/hPrvh8/r"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const-string p1, "gMfMlf3YhPjrjcjQldbeicTVh8/ml+bHh/jHjMzLlvPAhcjKj9rQ"

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    const-string p1, "gMfMlf3YhPjrjcjQldbeicTVh8/r"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;->OooO00o(Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;)V

    return-void
.end method
