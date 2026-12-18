.class public Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SelImgThumbNailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;,
        Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Landroid/content/Context;

.field public OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:Landroid/view/View$OnClickListener;

.field public OooO0oO:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;",
            ">;I",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0o:I

    const/high16 v0, 0x447a0000    # 1000.0f

    .line 3
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0oO:I

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0O0:Landroid/content/Context;

    .line 5
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    iget v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0o:I

    .line 6
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO00o:Ljava/util/ArrayList;

    .line 8
    iput p3, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0Oo:I

    .line 9
    iput-object p4, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0o0:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public OooOOOo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO00o:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    .line 3
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iput-object p2, v1, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oo:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public OooOOo(Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;I)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    .line 2
    :try_start_0
    iget-object v0, p2, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oo:Ljava/lang/String;

    :goto_0
    const-string v1, "AAceAA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DhoGFUhATg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0o:I

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0oO:I

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0OO:Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;->OooO00o:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :goto_2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;->OooO0O0:Landroid/view/View;

    iget v1, p2, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oO:I

    iget v2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0Oo:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO00o:Ljava/util/ArrayList;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    .line 3
    iget v3, v3, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oO:I

    if-ne v3, p1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0O0:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0289

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0o0:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_0
    new-instance p2, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0O0:Landroid/content/Context;

    invoke-direct {p2, p1, v0}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;-><init>(Landroid/view/View;Landroid/content/Context;)V

    return-object p2
.end method

.method public OooOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO0Oo:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOo00(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO00o:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooO00o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;->OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;

    move-result-object p1

    return-object p1
.end method
