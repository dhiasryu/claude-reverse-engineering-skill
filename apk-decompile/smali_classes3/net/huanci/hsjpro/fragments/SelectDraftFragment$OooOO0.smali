.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0;
.super Ljava/lang/Object;
.source "SelectDraftFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Ooooo00(Ljava/util/ArrayList;ILandroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0;->OooO0o:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0;->OooO0o:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lnet/huanci/hsjpro/model/DraftDownloadInfo;->isCancel:Z

    .line 2
    iget-object p1, p1, Lnet/huanci/hsjpro/model/DraftDownloadInfo;->call:Lretrofit2/OooO0O0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lretrofit2/OooO0O0;->cancel()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0;->OooO0o:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    iput-object v0, p1, Lnet/huanci/hsjpro/model/DraftDownloadInfo;->call:Lretrofit2/OooO0O0;

    :cond_0
    const p1, 0x7f110167

    .line 5
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooOO0(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    return-void
.end method
