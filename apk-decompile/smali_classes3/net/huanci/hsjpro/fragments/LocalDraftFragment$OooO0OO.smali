.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000o0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setCancelUpload(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0OO;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const v0, 0x7f110167

    invoke-static {v0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method
