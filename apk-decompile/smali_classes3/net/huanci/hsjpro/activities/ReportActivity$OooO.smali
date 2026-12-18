.class public Lnet/huanci/hsjpro/activities/ReportActivity$OooO;
.super Ljava/lang/Object;
.source "ReportActivity.java"

# interfaces
.implements Lo00OO0oO/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReportActivity;->o000Ooo(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo00OO0oO/OooO0OO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO00o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;->OooO0O0(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ReportActivity;Z)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 1

    const-string p1, "jMvUlvjKh/jgjfn1n87u"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/ReportActivity;->finish()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ReportActivity;Z)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ReportActivity$OooO;->OooO0OO(Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method
