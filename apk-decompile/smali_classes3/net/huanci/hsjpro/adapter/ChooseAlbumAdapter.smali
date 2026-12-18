.class public Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;
.super Lnet/huanci/hsjpro/adapter/BaseAdapter;
.source "ChooseAlbumAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/adapter/BaseAdapter<",
        "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
        "Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO:Landroid/graphics/drawable/Drawable;

.field public OooOOO0:I

.field public OooOOOO:Landroid/graphics/drawable/Drawable;

.field public OooOOOo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOO0o:Ljava/util/ArrayList;

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOO0:I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOO:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOOO:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOOo:I

    .line 7
    iput p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOO0:I

    .line 8
    new-instance p2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    new-instance v0, Lo00OO0o0/o000oOoO;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo00OO0o0/o000oOoO;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    const/high16 p2, 0x40800000    # 4.0f

    .line 9
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    const v3, 0x7f040153

    .line 10
    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 11
    invoke-static {v0, p1, v1, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOO:Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-static {p2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    const v1, 0x7f04003f

    .line 13
    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x1

    .line 14
    invoke-static {p2, p1, v1, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOOO:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOOO:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method


# virtual methods
.method public OooOOoo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    return-object v0
.end method

.method public OooOo()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/album/model/PaintAlbum;

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/album/model/PaintAlbum;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public bridge synthetic OooOo00(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOoO0(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public OooOoO(Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;I)V
    .locals 6

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/album/model/PaintAlbum;

    .line 4
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/album/model/PaintAlbum;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/album/model/PaintAlbum;->getPicUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOO0O:Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/album/model/PaintAlbum;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    sget p2, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOO0:I

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v0, v1

    sub-int/2addr p2, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    iget v0, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOOo:I

    sub-int/2addr p2, v0

    iget v0, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOO0:I

    div-int/2addr p2, v0

    const/high16 v0, 0x41000000    # 8.0f

    .line 15
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int v1, p2, v1

    mul-int/lit16 v1, v1, 0x82

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c40000    # 98.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 16
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 17
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 19
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int v3, p2, v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    sub-int/2addr v3, v5

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int v3, v1, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0o0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 22
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oo:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoO0(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOoOO(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c014e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOoo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOO0:I

    return-void
.end method

.method public OooOoo0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public OooOooO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOOOo:I

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOoO(Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOoOO(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
