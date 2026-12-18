.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Lo00OOO0O/OooOO0O$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o000000(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Ljava/lang/String;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

.field public final synthetic OooO0o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;ILnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO00o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0OO:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0Oo:Ljava/lang/String;

    iput-object p6, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o0:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 0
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

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO00o:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const p1, 0x7f1102cf

    .line 2
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;->onSuccess()V

    :cond_1
    return-void
.end method

.method public onComplete()V
    .locals 10

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO00o:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;->onComplete()V

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO00o:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 6
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "DhoGFSIOFRg="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [J

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/DrawInfo;

    .line 12
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "gP7jl9rQ"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v5, -0x1

    .line 15
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFinalMem()J

    move-result-wide v8

    aput-wide v8, v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-string v4, "DAELFgYhAB0VGw=="

    .line 16
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "DAELFgYmBQM="

    .line 17
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "DAELFgY8CAoV"

    .line 18
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    const-string v1, "CgYJGxcbNQkADQ=="

    .line 19
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->Oooooo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooOO0O;->OooO00o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1102cd

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_1
    return-void
.end method
