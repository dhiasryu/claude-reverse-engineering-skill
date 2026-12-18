.class public Lo00Oo00/o00OO000$OooO0OO;
.super Lcn/fly/verify/VerifyCallback;
.source "SecVerifyUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00OO000;->OooO0o0(Landroid/app/Activity;Lcn/fly/verify/VerifyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public final synthetic OooO0oO:Lcn/fly/verify/VerifyCallback;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;Lcn/fly/verify/VerifyCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    iput-object p2, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0oO:Lcn/fly/verify/VerifyCallback;

    invoke-direct {p0}, Lcn/fly/verify/VerifyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcn/fly/verify/datatype/VerifyResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0oO:Lcn/fly/verify/VerifyCallback;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcn/fly/verify/OperationCallback;->onComplete(Ljava/lang/Object;)V

    .line 5
    :cond_1
    invoke-static {}, Lcn/fly/verify/FlyVerify;->finishOAuthPage()V

    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {p0, p1}, Lo00Oo00/o00OO000$OooO0OO;->OooO00o(Lcn/fly/verify/datatype/VerifyResult;)V

    return-void
.end method

.method public onFailure(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "EBoE"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HhYYGRQWQR8eLhIDHAcdBE1Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f1105ef

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {p1}, Lcn/fly/verify/common/exception/VerifyException;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_0
    aput-object v5, v3, v4

    .line 5
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0oO:Lcn/fly/verify/VerifyCallback;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0, p1}, Lcn/fly/verify/OperationCallback;->onFailure(Lcn/fly/verify/common/exception/VerifyException;)V

    .line 8
    :cond_3
    invoke-static {}, Lcn/fly/verify/FlyVerify;->finishOAuthPage()V

    return-void
.end method

.method public onOtherLogin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0oO:Lcn/fly/verify/VerifyCallback;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcn/fly/verify/VerifyCallback;->onOtherLogin()V

    .line 5
    :cond_1
    invoke-static {}, Lcn/fly/verify/FlyVerify;->finishOAuthPage()V

    return-void
.end method

.method public onUserCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00OO000$OooO0OO;->OooO0oO:Lcn/fly/verify/VerifyCallback;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcn/fly/verify/VerifyCallback;->onUserCanceled()V

    .line 5
    :cond_1
    invoke-static {}, Lcn/fly/verify/FlyVerify;->finishOAuthPage()V

    return-void
.end method
