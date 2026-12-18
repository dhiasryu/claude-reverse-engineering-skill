.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CloudImageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/CloudImageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CloudItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;,
        Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;,
        Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

.field public OooO0o:Lo00OO0oO/OooOOOO;

.field public OooO0oO:Lcom/bumptech/glide/request/RequestOptions;

.field public OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;Lo00OO0oO/OooOOOO;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f08018c

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    const v1, 0x7f08018b

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/high16 v2, 0x40400000    # 3.0f

    .line 5
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-direct {v1, v2}, Lo00OO0o0/o000oOoO;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oO:Lcom/bumptech/glide/request/RequestOptions;

    .line 6
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0o:Lo00OO0oO/OooOOOO;

    .line 7
    sget p2, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result v0

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v0, v1

    sub-int/2addr p2, v0

    int-to-float p2, p2

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oo:I

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oO:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oO:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method public OooOOOo(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-ne p1, v1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 2
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_2

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOOo()V
    .locals 3

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oo:I

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oO:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oO:Lcom/bumptech/glide/request/RequestOptions;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getItemViewType(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-ne p1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 2
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v1

    .line 5
    :goto_1
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    const/4 v6, -0x1

    .line 6
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v7

    if-ne v6, v7, :cond_2

    add-int v6, v3, v5

    if-ne p1, v6, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    return v2
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v0, v3, :cond_2

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooOOOo(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    if-gtz v1, :cond_0

    .line 6
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 7
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f070106

    .line 8
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 9
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 11
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "QA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFileCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "QQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p2

    if-nez p2, :cond_1

    .line 16
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_2
    const/4 v6, 0x2

    if-ne v0, v6, :cond_6

    .line 21
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooOOOo(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 22
    check-cast p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;

    .line 23
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v6

    const/4 v7, -0x3

    if-le v6, v7, :cond_5

    .line 24
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v6

    .line 26
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 27
    :try_start_0
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 29
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oO:Lcom/bumptech/glide/request/RequestOptions;

    .line 30
    invoke-virtual {v4, v6}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 31
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :goto_1
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 34
    :cond_3
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 36
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    .line 37
    :cond_4
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 38
    :goto_2
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 39
    :cond_5
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0OO(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    :goto_3
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 42
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oo:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "EBoE"

    .line 44
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AR4LFxc4CBQEAE5K"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0oo:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0906cd

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 48
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 49
    :cond_6
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooOOOo(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 50
    check-cast p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;

    .line 51
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090da2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0906ce

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x7f090da2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0o:Lo00OO0oO/OooOOOO;

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0o:Lo00OO0oO/OooOOOO;

    invoke-interface {v1, v0, p1}, Lo00OO0oO/OooOOOO;->OooOOOO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V

    goto/16 :goto_2

    .line 8
    :cond_1
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getIsLoading()I

    move-result v1

    if-eq v1, v2, :cond_5

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0o:Lo00OO0oO/OooOOOO;

    invoke-interface {v1, v0, p1}, Lo00OO0oO/OooOOOO;->OooOOOO(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V

    goto/16 :goto_2

    .line 10
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    if-ne v1, v3, :cond_3

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO0o:Lo00OO0oO/OooOOOO;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    .line 19
    invoke-interface {v0, v1, p1}, Lo00OO0oO/OooOOOO;->OooO(ILnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0167

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0160

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0161

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$LoadMoreViewHolder;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;Landroid/view/View;)V

    return-object p2
.end method
