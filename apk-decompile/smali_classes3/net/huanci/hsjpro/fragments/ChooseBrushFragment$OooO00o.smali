.class public Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChooseBrushFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO00o"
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
.field public OooO0o:Lcom/bumptech/glide/request/RequestOptions;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/high16 p1, 0x42180000    # 38.0f

    .line 2
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 3
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 4
    invoke-virtual {v0, p1, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 6
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    const v0, 0x7f0e0271

    .line 7
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 8
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0o:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method


# virtual methods
.method public final OooOOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, ""

    move v3, v0

    .line 2
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v4

    move v5, v0

    .line 7
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 8
    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v6}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v1, v0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public OooOOo0(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    if-ne p1, v1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 2
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandChoose()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_2

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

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

.method public getItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandChoose()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getItemViewType(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushPackage;

    if-ne p1, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 2
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandChoose()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->getItemViewType(I)I

    move-result v0

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooOOo0(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 3
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;

    .line 4
    check-cast p2, Lnet/huanci/paintlib/model/BrushPackage;

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandChoose()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 9
    :cond_1
    iget-object v2, v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO0OO:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 10
    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO0OO:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_2
    check-cast p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;

    .line 13
    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    invoke-static {p2}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO00o:Landroid/widget/ImageView;

    const v2, 0x7f090241

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0o:Lcom/bumptech/glide/request/RequestOptions;

    .line 20
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v3, p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO00o:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :cond_3
    :goto_0
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 24
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;->OooO0OO:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 26
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0, p2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 28
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 29
    :cond_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f110176

    const v2, 0x7f110530

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_b

    .line 2
    :sswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v6}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v6

    if-lt v0, v6, :cond_1

    .line 7
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lo00OO0o0/o00O0O;->OooO00o()Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v0

    const-string v2, "gNzPl+bUhtzkjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhczQjuHHleHJHw=="

    if-ne v0, v5, :cond_2

    .line 10
    invoke-static {p1}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 13
    invoke-static {p1}, Lo00o0o00/oo000o;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOwnerId()I

    move-result v0

    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v4

    if-eq v0, v4, :cond_4

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result p1

    if-ne p1, v3, :cond_3

    const-string p1, "gNzPl+bUhtzkjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcv1jfzFlMrlhczQgPTZmMbChcnAgPPvlu7DhcrKj8jyl+bUhcrhj+jyDg=="

    .line 15
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 17
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v2

    invoke-static {v2}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v2

    invoke-interface {v0, v2}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;->OooO0O0(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooOOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_1

    .line 20
    :cond_5
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 21
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;->OooO00o(I)V

    .line 23
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_b

    .line 24
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandChoose()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushPackage;->setExpandChoose(Z)V

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isExpandChoose()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_7

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 29
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_b

    .line 30
    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 31
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->isLoaded()Z

    move-result v6

    if-nez v6, :cond_8

    .line 32
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->reload()V

    .line 33
    :cond_8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getBrushesUser()Ljava/util/ArrayList;

    move-result-object v6

    .line 34
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v7}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 35
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v7}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2

    :cond_9
    move v7, v4

    :goto_2
    if-eqz v7, :cond_a

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_a
    move v7, v4

    move v8, v7

    .line 38
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_c

    .line 39
    iget-object v9, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v9}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    add-int/lit8 v8, v8, 0x1

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 40
    :cond_c
    iget-object v7, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v7}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v8

    iget-object v8, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v8}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v8

    if-le v7, v8, :cond_d

    .line 41
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 42
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_b

    .line 44
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v4

    move v8, v7

    .line 46
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0xa

    if-ge v7, v9, :cond_11

    .line 47
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 48
    iget-object v11, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v11}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    .line 49
    iget-object v11, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v11, v9}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 50
    iget-object v11, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v11}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    move-result-object v11

    iget-object v12, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v12}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v12

    invoke-static {v12}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v12

    invoke-interface {v11, v12}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;->OooO0O0(Z)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 51
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v10, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v10}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 53
    :cond_e
    invoke-static {v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    move v1, v4

    goto :goto_6

    :cond_f
    add-int/lit8 v8, v8, 0x1

    if-gt v8, v10, :cond_10

    .line 54
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Rw=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_11
    move v1, v5

    .line 55
    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_15

    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    if-le v8, v10, :cond_12

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SJTH+Q=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "jMvAl977hPjH"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    .line 60
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SJTG5Jfn1g=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 61
    :goto_7
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    iget-object v4, v4, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-direct {v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 62
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v4

    if-ne v4, v5, :cond_13

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "jcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhcj6jM/KmenphMjyjeDMDg=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 64
    :cond_13
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v4}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)I

    move-result v4

    if-ne v4, v3, :cond_14

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "jcTYlc7vhODfj/rilu/shc/tjvnOn87jhcv1jfzFlMrlhczQgPTZmMbChcnAgPPvlu7DhcrKj8jyl+bUhcrhj+jyDg=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 66
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "jcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhczQjuHHleHJHw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 67
    :goto_8
    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v2, 0x7f1105cb

    const/4 v3, 0x0

    .line 68
    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_9

    :cond_15
    if-lez v8, :cond_16

    const-string p1, "gfPjlMrChuTLj9/+lcXdhMzwjePFl/vnh+3zjMz3lvjLjsz8jMvnlubAh/zxjM/KluDChOPWFg=="

    .line 71
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_16
    :goto_9
    if-eqz v1, :cond_17

    .line 72
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o0(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_17
    :goto_a
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 74
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->OoooO(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0o;->OooO00o(I)V

    .line 75
    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09023f -> :sswitch_2
        0x7f0902c9 -> :sswitch_1
        0x7f0902ca -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    iget-object p2, p2, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00ce

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-direct {p2, v0, p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;Landroid/view/View;)V

    .line 3
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO0OO:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    iget-object p2, p2, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c00cf

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    invoke-direct {p2, v0, p1}, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;Landroid/view/View;)V

    .line 7
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const v0, 0x7f070114

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method
