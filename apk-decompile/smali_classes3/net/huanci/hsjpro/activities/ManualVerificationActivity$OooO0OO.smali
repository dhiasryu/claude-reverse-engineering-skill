.class public Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;
.super Ljava/lang/Object;
.source "ManualVerificationActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000oO0(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

.field public final synthetic OooO00o:Ljava/util/List;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Ljava/util/List;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0o0:Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO00o:Ljava/util/List;

    iput p3, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0O0:I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0OO:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0Oo:Ljava/util/List;

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0o0:Ljava/lang/String;

    iput-object p7, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0o:Ljava/lang/String;

    iput-object p8, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0oO:Ljava/lang/String;

    iput-object p9, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0oo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO00o:Ljava/util/List;

    iget v1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0O0:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000O(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;->OooO0OO:Ljava/lang/String;

    new-instance v6, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO$OooO00o;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO0OO;)V

    const/16 v5, 0x33

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
