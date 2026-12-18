.class public Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;
.super Ljava/lang/Object;
.source "LoginHelper.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOO(Landroid/app/Activity;Lcn/fly/verify/datatype/VerifyResult;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0o:Landroid/app/Activity;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/model/LoginUser;Landroid/app/Activity;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;Lnet/huanci/hsjpro/model/result/LoginResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0Oo(Lnet/huanci/hsjpro/model/LoginUser;Landroid/app/Activity;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;Lnet/huanci/hsjpro/model/result/LoginResult;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/model/LoginUser;Landroid/app/Activity;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;Lnet/huanci/hsjpro/model/result/LoginResult;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getUnregistTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p2, 0x25a

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getUnregistTime()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->o0000OO0(Landroid/app/Activity;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const p0, 0x7f1104d0

    .line 3
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 4
    sget-object p0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/model/LoginUser;->setStatus(I)V

    .line 5
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p0

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p0, v0, p1}, Lo00OOO0O/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2, p3}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO00o(Lnet/huanci/hsjpro/model/result/LoginResult;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1104cd

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/LoginResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/LoginResult;

    const p2, 0x7f1104cd

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/LoginResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/LoginResult;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p2, 0x0

    .line 5
    sput-object p2, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    .line 6
    sput-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0o:Landroid/app/Activity;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    new-instance v2, Lo00Oo00/o00O000o;

    invoke-direct {v2, v0, p2, v1, p1}, Lo00Oo00/o00O000o;-><init>(Lnet/huanci/hsjpro/model/LoginUser;Landroid/app/Activity;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;Lnet/huanci/hsjpro/model/result/LoginResult;)V

    .line 8
    invoke-static {}, Lo00OO00O/OooO0OO;->OooO0o0()Lo00OO00O/OooO0OO;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO$OooO00o;

    invoke-direct {p2, p0, v2}, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Lo00OO00O/OooO0OO;->OooO0o(Lo00OO00O/OooO00o$OooO00o;)V

    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    if-eqz p2, :cond_2

    .line 11
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO(Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;

    if-eqz p2, :cond_4

    .line 15
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;->OooO0OO(Ljava/lang/String;)V

    .line 16
    :cond_4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
