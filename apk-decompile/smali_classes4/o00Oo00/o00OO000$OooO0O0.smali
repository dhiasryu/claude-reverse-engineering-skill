.class public Lo00Oo00/o00OO000$OooO0O0;
.super Ljava/lang/Object;
.source "SecVerifyUtils.java"

# interfaces
.implements Lcn/fly/verify/CustomViewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00OO000;->OooO0o0(Landroid/app/Activity;Lcn/fly/verify/VerifyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public final synthetic OooO0O0:Lcn/fly/verify/VerifyCallback;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;Lcn/fly/verify/VerifyCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00OO000$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    iput-object p2, p0, Lo00Oo00/o00OO000$OooO0O0;->OooO0O0:Lcn/fly/verify/VerifyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00Oo00/o00OO000$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    :cond_0
    iget-object p1, p0, Lo00Oo00/o00OO000$OooO0O0;->OooO0O0:Lcn/fly/verify/VerifyCallback;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcn/fly/verify/VerifyCallback;->onOtherLogin()V

    .line 5
    :cond_1
    invoke-static {}, Lcn/fly/verify/FlyVerify;->finishOAuthPage()V

    return-void
.end method
