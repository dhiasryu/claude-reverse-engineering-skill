.class public Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;
.super Ljava/lang/Object;
.source "DraftAdapter2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooooO0(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter2;Landroid/widget/EditText;Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;->OooO0o:Landroid/widget/EditText;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getLocalDraftFolder()Lnet/huanci/paintlib/model/DraftFolderModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setName(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OoooO/o0000oo;->OooO0oO(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoooO/o0000oo;->Oooo00o()Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 6
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;->OooO0oO:Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getCloudDraftFolder()Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v2, v1, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OO0O(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o000oOoO;->OooO0oo:Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->OooOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter2$o0ooOOo;->OooO0O0()V

    :cond_3
    return-void
.end method
