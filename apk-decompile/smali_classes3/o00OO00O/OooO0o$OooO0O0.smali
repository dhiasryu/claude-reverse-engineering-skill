.class public Lo00OO00O/OooO0o$OooO0O0;
.super Lcn/fly/verify/VerifyCallback;
.source "LoginAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00O/OooO0o;->OooO0Oo(Landroid/app/Activity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00O/OooO0o$OooO0O0;->OooO0o:Landroid/app/Activity;

    iput-object p2, p0, Lo00OO00O/OooO0o$OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcn/fly/verify/VerifyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcn/fly/verify/datatype/VerifyResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OO00O/OooO0o$OooO0O0;->OooO0o:Landroid/app/Activity;

    new-instance v1, Lo00OO00O/OooO0o$OooO0O0$OooO00o;

    invoke-direct {v1, p0}, Lo00OO00O/OooO0o$OooO0O0$OooO00o;-><init>(Lo00OO00O/OooO0o$OooO0O0;)V

    invoke-static {v0, p1, v1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOO(Landroid/app/Activity;Lcn/fly/verify/datatype/VerifyResult;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V

    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {p0, p1}, Lo00OO00O/OooO0o$OooO0O0;->OooO00o(Lcn/fly/verify/datatype/VerifyResult;)V

    return-void
.end method

.method public onFailure(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00OO00O/OooO0o$OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onOtherLogin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OO00O/OooO0o$OooO0O0;->OooO0oO:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onUserCanceled()V
    .locals 0

    return-void
.end method
