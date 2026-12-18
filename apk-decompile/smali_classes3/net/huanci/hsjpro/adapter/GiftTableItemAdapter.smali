.class public Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GiftTableItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Landroid/content/Context;

.field public OooO0oo:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0o:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0oO:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooOOOo()Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0oo:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0oO:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c013a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {p2}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;I)V
    .locals 6
    .param p1    # Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0oO:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getPicSmallUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getWorldCoin()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    const v1, 0x7f11039d

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const v1, 0x7f110b10

    .line 6
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getWorldCoin()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f11041b

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;->getHot()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooOOOo()Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    .line 11
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 12
    :goto_2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090503

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooO0oo:Lnet/huanci/hsjpro/model/result/GiftsTable$GiftItem;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;->OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;

    move-result-object p1

    return-object p1
.end method
