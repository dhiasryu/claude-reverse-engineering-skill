.class public Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DrawIdeaItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;,
        Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;,
        Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;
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
.field public OooO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdea;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:I

.field public OooO0oO:Z

.field public OooO0oo:Landroid/content/Context;

.field public OooOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO0o:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO0oO:Z

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO0oo:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooOOOo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdea;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public OooOOo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdea;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO:Ljava/util/List;

    return-void
.end method

.method public OooOOo0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdea;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public OooOOoo(Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;

    return-void
.end method

.method public OooOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO0o:I

    return-void
.end method

.method public OooOo00(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO0oO:Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    if-eqz p2, :cond_5

    .line 2
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    :try_start_0
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 6
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 7
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v3, Lo00OO0o0/o000oOoO;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 8
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO0o:I

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    .line 16
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getWorkCount()I

    move-result v5

    invoke-static {v5}, Lo00Oo00/o00O00OO;->OooO00o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "jM72leHu"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getMemberCount()I

    move-result v5

    invoke-static {v5}, Lo00Oo00/o00O00OO;->OooO00o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "jMnQlf3thcj+"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :goto_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getRealName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 25
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 28
    :cond_2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    :goto_2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getIsActive()I

    move-result v2

    if-ne v2, v1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    .line 33
    :cond_4
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;

    if-eqz v0, :cond_5

    .line 34
    check-cast p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;

    .line 35
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 36
    :try_start_1
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 37
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->DATA:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 38
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v3, Lo00OO0o0/o000oOoO;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 39
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 40
    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 42
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 44
    :goto_3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO0OO:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 46
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO0OO:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 47
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO00o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;->OooO00o:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903ac

    if-eq v0, v1, :cond_0

    const v1, 0x7f09079a

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooOO0:Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$OooO00o;->o00oO0O(Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)V

    :cond_1
    :goto_0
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

    .line 1
    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;->OooO0oO:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c015c

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$SubscribeViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c015b

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/DrawIdeaItemAdapter;Landroid/view/View;)V

    return-object p2
.end method
