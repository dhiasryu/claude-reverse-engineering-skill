.class public abstract Lnet/huanci/hsjpro/fragments/CloudBaseFragment;
.super Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;
.source "CloudBaseFragment.java"

# interfaces
.implements Lo0o0Oo/OooO;
.implements Lo00OO0oO/OooOOOO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/CloudBaseFragment$MyItemTouchHelper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;",
        "Lo00OO0oO/OooOOOO;"
    }
.end annotation


# instance fields
.field public OooOo:I

.field public OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public final OooOo00:I

.field public OooOo0O:Z

.field public OooOo0o:I

.field public final OooOoO:I

.field public final OooOoO0:I

.field public final OooOoOO:I

.field public OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

.field public OooOoo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOooO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOooo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0:Z

.field public Oooo000:Ljava/lang/String;

.field public Oooo00O:I

.field public Oooo00o:I

.field public Oooo0O0:Z

.field public Oooo0OO:I

.field public Oooo0o:Z

.field public Oooo0o0:Z

.field public Oooo0oO:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/MLazyLoadFragment;-><init>()V

    const/16 v0, 0x1f4

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo00:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0O:Z

    const/4 v1, 0x4

    .line 4
    iput v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo:I

    const/16 v0, 0x32

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoO0:I

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoO:I

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoOO:I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooO:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOooo:Ljava/util/ArrayList;

    const-string v0, ""

    .line 12
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo000:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00O:I

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00o:I

    .line 15
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0:Z

    .line 16
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    .line 17
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o0:Z

    .line 18
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o:Z

    .line 19
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudBaseFragment;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oO:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public OooO(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o0OoOo0(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    return-void
.end method

.method public OooO0o0(ILnet/huanci/hsjpro/model/cloud/CloudFileModel;)V
    .locals 8

    if-eqz p2, :cond_7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v4

    if-ltz v4, :cond_0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 8
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_3

    .line 9
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v6

    if-ne v4, v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_2
    if-ltz v3, :cond_7

    const/4 v4, 0x1

    if-nez v3, :cond_4

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v3, v6, :cond_6

    .line 11
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_5

    sub-int/2addr v3, v4

    .line 12
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    goto :goto_3

    :cond_5
    move v7, v5

    move v5, v2

    move v2, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v3, -0x1

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    add-int/2addr v3, v4

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v0

    move v5, v0

    .line 15
    :goto_3
    iput-boolean v4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o0:Z

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 17
    invoke-virtual {v0, p1, p2, v2, v5}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0OO(ILnet/huanci/hsjpro/model/cloud/CloudFileModel;II)V

    :cond_7
    return-void
.end method

.method public OooOO0o(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oOoo()V

    :cond_0
    return-void
.end method

.method public OooOOO(Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V
    .locals 0

    return-void
.end method

.method public OooOOO0(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_2

    .line 3
    iget-boolean v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0o:Z

    if-eqz v3, :cond_1

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    move v2, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p2

    invoke-virtual {v0, p1, p2, v1, v2}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0Oo(IIII)V

    :cond_3
    return-void
.end method

.method public OooOOOO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V

    return-void
.end method

.method public Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    :cond_1
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_3

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v3

    if-ne v4, v3, :cond_2

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    const p1, 0x7f1104b9

    .line 9
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    const p1, 0x7f1104be

    .line 10
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 13
    :cond_5
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 15
    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setId(I)V

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCate()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCate(I)V

    const p1, 0x7f1104ba

    .line 17
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileName(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public Oooo0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_2

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v4

    if-ne v5, v4, :cond_1

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_3
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    rem-int/2addr v3, v4

    sub-int/2addr v1, v3

    if-lez v1, :cond_4

    if-ge v1, v4, :cond_4

    const/4 v3, -0x3

    :goto_2
    if-ge v2, v1, :cond_4

    .line 8
    new-instance v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 9
    invoke-virtual {v4, v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setId(I)V

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public OoooO(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v4, v1

    .line 5
    :goto_1
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 6
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v5

    if-ne v3, v5, :cond_0

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public OoooO0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOOO()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OoooO00(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OoooO0O(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 5
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->ooOO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 7
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    .line 8
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 10
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFileCount()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFileCount(I)V

    .line 13
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 14
    :cond_3
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 15
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OoooOOo(I)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public OoooOO0()Lnet/huanci/hsjpro/adapter/CloudItemAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    return-object v0
.end method

.method public OoooOOO()Lnet/huanci/hsjpro/clouddraft/model/Draft;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCloudDrafts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooO(Lnet/huanci/hsjpro/clouddraft/model/Draft;)V

    :cond_1
    return-object v0
.end method

.method public OoooOOo(I)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    if-lez p1, :cond_5

    move v2, v0

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    if-ne v4, p1, :cond_4

    .line 5
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 6
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_2

    :cond_0
    add-int/lit8 p1, v2, 0x1

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_2

    .line 8
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_2

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v1, :cond_7

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_7

    :goto_3
    if-ltz v2, :cond_7

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    move p1, v0

    .line 13
    :goto_4
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_7

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 16
    :cond_7
    :goto_5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz p1, :cond_8

    .line 17
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOO0(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V

    :cond_8
    return-object v1
.end method

.method public OoooOo0()Lnet/huanci/hsjpro/clouddraft/model/Draft;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo()Lnet/huanci/hsjpro/clouddraft/model/Draft;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OoooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO0()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OoooOoo()Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoO()Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ooooo00(IIIZ)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    add-int/2addr p3, v0

    const/16 v0, 0x32

    invoke-direct {v1, p1, p2, p3, v0}, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;-><init>(IIII)V

    .line 3
    invoke-virtual {v1, p4}, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->setAutoLoadMore(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p1, v1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public Ooooo0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    return v0
.end method

.method public OooooO0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo000:Ljava/lang/String;

    return-object v0
.end method

.method public OooooOO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00O:I

    return v0
.end method

.method public OooooOo()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00O:I

    if-nez v0, :cond_0

    const v0, 0x7f11007d

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x7f110a6b

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1100ff

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Oooooo()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00o:I

    if-nez v0, :cond_0

    const v0, 0x7f1109cf

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x7f11080a

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f110579

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Oooooo0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public OoooooO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCate()I

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getPageNo()I

    move-result p1

    invoke-virtual {p0, p2, v1, p1, v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Ooooo00(IIIZ)V

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract Ooooooo()Z
.end method

.method public o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public o00O0O(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 4
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 5
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v2, p2, :cond_2

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public o00Oo0(IIILjava/lang/String;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000o0oo(IIILjava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public o00Ooo(IILnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V
    .locals 12

    move-object v7, p0

    move v3, p1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c00d6

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090e62

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v8, 0x1

    if-eq v3, v8, :cond_2

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v5, :cond_1

    const-string v9, "jMzElubWhOvOj/rtleLihtfA"

    .line 4
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const-string v9, "jMzElubWh9jRj/rileLihtfA"

    .line 5
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v9, "jMzElubWhtzkjfvdleLihtfA"

    .line 6
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v2, 0x7f09051b

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 8
    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setMaxEms(I)V

    new-array v9, v8, [Landroid/text/InputFilter;

    const/4 v10, 0x0

    .line 9
    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v11, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v11, v9, v10

    invoke-virtual {v2, v9}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 10
    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 11
    invoke-virtual {p3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    if-eq v3, v8, :cond_6

    if-ne v3, v6, :cond_4

    goto :goto_2

    :cond_4
    if-ne v3, v5, :cond_5

    const v5, 0x7f110438

    .line 12
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    const v5, 0x7f1102a2

    .line 13
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    :goto_2
    const v5, 0x7f11011a

    .line 14
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_3
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setSelection(I)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 16
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    iget-object v6, v7, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v9, 0x7f0404e8

    invoke-static {v6, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    iget-object v9, v7, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v10, 0x7f0401e2

    .line 17
    invoke-static {v9, v10}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 18
    invoke-static {v5, v6, v8, v9}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    .line 20
    invoke-virtual {v0, v1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v8

    const v9, 0x7f11098b

    new-instance v10, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;

    move-object v0, v10

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/CloudBaseFragment;Landroid/widget/EditText;IILnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V

    .line 21
    invoke-virtual {v8, v9, v10}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public o00o0O(IIILjava/lang/String;II)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz p2, :cond_8

    .line 2
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p2

    if-ne p2, p3, :cond_0

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setName(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gez p5, :cond_2

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_5

    .line 6
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_5

    :cond_3
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz p2, :cond_8

    move p2, p1

    .line 8
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_6

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    if-ne v1, p6, :cond_5

    .line 11
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 12
    :goto_3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_6

    .line 13
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result p2

    if-ne p2, p3, :cond_4

    .line 14
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileName(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    if-gez p5, :cond_7

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_5

    .line 16
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_8
    :goto_5
    return-void
.end method

.method public o00oO0o(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00O:I

    invoke-virtual {p0, p1, v0, p2, p3}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->oo000o(IILjava/lang/String;Z)V

    return-void
.end method

.method public o00ooo(I)V
    .locals 8

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    .line 2
    new-instance v7, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00O:I

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo000:Ljava/lang/String;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    add-int/lit8 v5, v1, 0x1

    const/16 v6, 0x32

    move-object v1, v7

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;-><init>(IILjava/lang/String;II)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p1, v7}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public abstract o0OOO0o()Z
.end method

.method public o0Oo0oo(IILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    if-ne v2, p2, :cond_3

    .line 5
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->ooOO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_0

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    .line 8
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFileCount()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {v1, p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFileCount(I)V

    .line 12
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 13
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14
    :cond_4
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public o0OoOo0(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getPageNo()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getPageNo()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Ooooo00(IIIZ)V

    :cond_0
    return-void
.end method

.method public o0ooOO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00O:I

    return-void
.end method

.method public o0ooOOo(II)V
    .locals 0

    .line 1
    iput p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00o:I

    return-void
.end method

.method public o0ooOoO(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    instance-of v1, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oo0O(Z)V

    :cond_0
    return-void
.end method

.method public oo000o(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo000:Ljava/lang/String;

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo00O:I

    .line 3
    iput-boolean p4, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0:Z

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0OO:I

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OoooOOO(Z)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooooo0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    iput-boolean p3, p0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0O0:Z

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooooo0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooooo0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooooo0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o00ooo(I)V

    :goto_0
    return-void
.end method

.method public ooOO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    const/4 v3, -0x3

    if-gt v2, v3, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method
