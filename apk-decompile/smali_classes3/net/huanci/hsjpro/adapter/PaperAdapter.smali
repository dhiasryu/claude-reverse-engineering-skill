.class public Lnet/huanci/hsjpro/adapter/PaperAdapter;
.super Lnet/huanci/hsjpro/adapter/BaseAdapter;
.source "PaperAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/adapter/BaseAdapter<",
        "Lnet/huanci/paintlib/model/BackgroundPaper;",
        "Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

.field public OooOO0o:Z

.field public OooOOO:I

.field public OooOOO0:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/BaseAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getEmptyPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0o:Z

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    const p1, 0x7f070131

    .line 5
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOOO:I

    .line 6
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 8
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v0, Lo00OO0o0/o000oOoO;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 10
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->generateIcon()V

    return-void
.end method


# virtual methods
.method public OooOo()Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object v0
.end method

.method public bridge synthetic OooOo00(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOoO0(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0o(Lnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0o:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

    goto :goto_0

    .line 5
    :cond_1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOoO(Lnet/huanci/paintlib/model/BackgroundPaper;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p1, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    iget v0, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public OooOoO0(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/PaperAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;I)V
    .locals 5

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

    check-cast p2, Lnet/huanci/paintlib/model/BackgroundPaper;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->isNone()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v2, 0x7f11060e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOOO:I

    const v3, 0x7f0602a9

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->getStringName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->getPaperIconPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v2, 0x7f1107b7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOOO:I

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    const v4, 0x7f040483

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :catch_0
    :goto_1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    if-nez p2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const v1, 0x7f060290

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOoO(Lnet/huanci/paintlib/model/BackgroundPaper;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 13
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOOo(Landroid/view/View;)V

    return-void
.end method

.method public OooOoo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0o:Z

    return-void
.end method

.method public OooOoo0(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/huanci/paintlib/model/BackgroundPaper;->getPaperByIndex(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOO0O:Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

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
    check-cast p1, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/PaperAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;I)V

    return-void
.end method
