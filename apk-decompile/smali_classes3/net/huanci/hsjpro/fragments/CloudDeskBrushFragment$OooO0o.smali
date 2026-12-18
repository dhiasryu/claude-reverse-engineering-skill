.class public Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;
.super Ljava/lang/Object;
.source "CloudDeskBrushFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/cloud/PinnedHeaderRecyclerView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o0OO00O(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooO(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public OooO0O0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOoOO(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o0O0O00(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o0O0O00(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2, v0, p1}, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->o000OOo(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;Landroid/view/View;Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;I)V

    :cond_0
    return-void
.end method
