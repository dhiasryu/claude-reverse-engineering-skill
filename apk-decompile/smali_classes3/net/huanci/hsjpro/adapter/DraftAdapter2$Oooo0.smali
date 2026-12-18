.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooooOO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/clouddraft/model/Draft;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/widget/EditText;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/Draft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    iput-object p4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OoooO/o0000oo;->o0OOO0o(Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO0oO:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->saveExportDraftInfo(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO00o()V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$Oooo0;->OooO0oo:Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v1, v0, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O0Oo(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
