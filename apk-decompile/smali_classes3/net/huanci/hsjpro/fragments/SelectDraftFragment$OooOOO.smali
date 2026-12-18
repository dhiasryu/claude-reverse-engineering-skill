.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;
.super Ljava/lang/Object;
.source "SelectDraftFragment.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooooO(Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/DraftDownloadInfo;ILjava/util/ArrayList;Landroid/app/ProgressDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Ljava/util/ArrayList;

.field public final synthetic OooO0OO:Landroid/app/ProgressDialog;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

.field public final synthetic OooO0o0:Ljava/io/File;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;ILjava/util/ArrayList;Landroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO00o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0O0:Ljava/util/ArrayList;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0OO:Landroid/app/ProgressDialog;

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    iput-object p6, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o0:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_3

    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    move p3, p2

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    .line 3
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz p4, :cond_0

    .line 4
    invoke-virtual {p4}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 6
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {p4}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OoooO/o0000oo;->o0OOO0o(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p4, v0}, Lnet/huanci/paintlib/model/DrawInfo;->saveExportDraftInfo(Landroid/content/Context;)Z

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const p3, 0x7f11044f

    .line 10
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p3, p4}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 11
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p3

    new-instance p4, LoOooo0o/o00000OO;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, LoOooo0o/o00000OO;-><init>(Z)V

    invoke-virtual {p3, p4}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 12
    iget p3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO00o:I

    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    sub-int/2addr p4, v0

    if-ne p3, p4, :cond_2

    .line 13
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawInfo;

    invoke-static {p3, p1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooOoo(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/paintlib/model/DrawInfo;)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0O0:Ljava/util/ArrayList;

    iget p3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO00o:I

    add-int/2addr p3, v0

    iget-object p4, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0OO:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    invoke-static {p1, p2, p3, p4, v0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Ljava/util/ArrayList;ILandroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const p3, 0x7f110449

    invoke-static {p3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Ljava/lang/String;)V

    .line 16
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooOO0(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o0:Ljava/io/File;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOo(Ljava/io/File;)Z

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO00o:I

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOOO;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo()V

    :cond_0
    return-void
.end method
