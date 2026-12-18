.class public Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SelectDraftAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:Lcom/bumptech/glide/request/RequestOptions;

.field public OooO0o0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0OO:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0Oo:I

    .line 4
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v2, 0x7f08018b

    .line 5
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 6
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v2, Lo00OO0o0/o000oOoO;

    invoke-direct {v2, v0}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 7
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0o:Lcom/bumptech/glide/request/RequestOptions;

    .line 8
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO00o:Landroid/content/Context;

    .line 9
    iput p2, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0OO:I

    .line 10
    iput p3, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0Oo:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0o0:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public OooOOo(Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0o:Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;->OooO00o:Lcom/ruffian/library/widget/RImageView;

    .line 6
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->getChargeType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;->OooO00o:Lcom/ruffian/library/widget/RImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 10
    iget v1, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0Oo:I

    mul-int/lit8 v1, v1, 0x64

    div-int/lit8 v1, v1, 0x4c

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c017c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOo0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0OO:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0Oo:I

    return-void
.end method

.method public OooOo00(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0O0:Ljava/util/ArrayList;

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
    check-cast p1, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooO0o0:Landroid/view/View$OnClickListener;

    return-void
.end method
