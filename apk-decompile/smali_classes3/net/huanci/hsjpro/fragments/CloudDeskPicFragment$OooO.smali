.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;
.super Ljava/lang/Object;
.source "CloudDeskPicFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_4

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0O0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0O0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setDefaultFolderExpandable(Z)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v3

    xor-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooO(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public OooO0O0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2, v0, p1}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000000(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    :cond_0
    return-void
.end method
