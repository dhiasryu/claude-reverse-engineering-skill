.class public Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "ManualVerificationActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0Oo:Ljava/util/List;

    iget-object v2, p1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO00o:Ljava/util/List;

    iget v3, p1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0O0:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0o0:Ljava/lang/String;

    iget-object v5, p1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0o:Ljava/lang/String;

    iget-object v6, p1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0oO:Ljava/lang/String;

    iget-object v7, p1, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0oo:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o000OO(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
