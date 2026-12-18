.class public Lo00Oo00/oo0oOO0$OooO00o;
.super Ljava/lang/Object;
.source "PolicyTransferHelper.java"

# interfaces
.implements Lo00Oo00/oo0oOO0$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/oo0oOO0;->OooO0o0(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/oo0oOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/oo0oOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o000OOo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lo00OoOoO/o000OOo;->OooOOo(I)Lretrofit2/OooO0O0;

    move-result-object v0

    .line 3
    new-instance v1, Lo00Oo00/oo0oOO0$OooO00o$OooO00o;

    invoke-direct {v1, p0, p1}, Lo00Oo00/oo0oOO0$OooO00o$OooO00o;-><init>(Lo00Oo00/oo0oOO0$OooO00o;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method
