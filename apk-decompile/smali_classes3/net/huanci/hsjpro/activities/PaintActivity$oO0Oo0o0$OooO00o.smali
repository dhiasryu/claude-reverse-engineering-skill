.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/LoginResult;)V
    .locals 1

    .line 1
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const v0, 0x7f1103b6

    invoke-static {v0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget p1, p1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0Oo0o0;->OooO0o:I

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oooo(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    return-void
.end method

.method public OooO0O0()V
    .locals 0

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const v0, 0x7f1103b5

    invoke-static {v0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method
