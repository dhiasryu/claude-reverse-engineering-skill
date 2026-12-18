.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0000O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O0000O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0000()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0000O;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0000O;->OooO0o0()V

    return-void
.end method

.method private synthetic OooO0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/EmptyActivity;->o0000O0O(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110785

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 2

    const v0, 0x7f11078b

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0000O;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lo00OO00o/oO0Oo0oo;

    invoke-direct {v1, p0}, Lo00OO00o/oO0Oo0oo;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0000O;)V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;)V

    return-void
.end method
