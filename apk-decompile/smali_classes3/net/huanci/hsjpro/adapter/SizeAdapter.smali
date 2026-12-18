.class public Lnet/huanci/hsjpro/adapter/SizeAdapter;
.super Lnet/huanci/hsjpro/adapter/BaseAdapter;
.source "SizeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/adapter/BaseAdapter<",
        "Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;",
        "Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

.field public OooOO0o:Z

.field public OooOOO:I

.field public OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOOOO:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/BaseAdapter;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOO0o:Z

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    const p2, 0x7f070131

    .line 5
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOOO:I

    .line 6
    new-instance p2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 7
    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 8
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 9
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 10
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 11
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x7f0401a7

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOOOO:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public OooOo(II)Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    if-eqz v2, :cond_1

    .line 3
    iget v3, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0O0:I

    if-ne v3, p1, :cond_1

    iget v3, v2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0OO:I

    if-ne v3, p2, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public bridge synthetic OooOo00(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOoO0(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0o(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOO0o:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    goto :goto_0

    .line 5
    :cond_1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOoO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOO0O:Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public OooOoO0(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/SizeAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    goto :goto_0

    :cond_0
    move-object p2, v1

    .line 3
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOOOO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOoO(Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget v0, p2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0OO:I

    iget p2, p2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0O0:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-le v0, p2, :cond_2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    .line 9
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 10
    iget-object p2, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    :cond_1
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_2
    int-to-float p2, p2

    mul-float/2addr p2, v1

    int-to-float v0, v0

    div-float/2addr p2, v0

    .line 13
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    :cond_3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int p2, v1

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v2, v2, p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    :cond_4
    :goto_1
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOOo(Landroid/view/View;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SizeAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;I)V

    return-void
.end method
