.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;
.super Ljava/lang/Object;
.source "SelectDraftFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->ooOO(Lnet/huanci/paintlib/model/DrawInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0oo:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRoomId()I

    move-result v0

    if-gtz v0, :cond_1

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveId()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0oo:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 11
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0oo:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-static {v1, v2, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O0o:J

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O000:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOo;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v0

    sput-wide v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OoO:J

    return-void
.end method
