.class public Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO:Lcom/bumptech/glide/request/RequestOptions;

.field public OooO0o:Landroid/app/Activity;

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oo:I

    .line 3
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f08018b

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO:Lcom/bumptech/glide/request/RequestOptions;

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0o:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public OooOOOo(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oO:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0153

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;I)V
    .locals 7
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/course/CourseModel;

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO:Lcom/bumptech/glide/request/RequestOptions;

    .line 4
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 6
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iget v3, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oo:I

    add-int/lit8 v4, v3, 0x2

    sub-int/2addr v4, v0

    mul-int/2addr v2, v4

    sub-int/2addr v1, v2

    div-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41800000    # 16.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 8
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f1109f0

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCourseLevel()I

    move-result v5

    invoke-static {v5}, Lo00Oo00/o0000O00;->OooO0O0(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getLearnedCount()I

    move-result v5

    invoke-static {v5}, Lo00Oo00/o00O00OO;->OooO0O0(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v3, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_2

    :cond_1
    move v2, v6

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result v2

    if-ne v2, v0, :cond_2

    move v6, v4

    :cond_2
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;->OooO(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOoo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method

.method public OooOo00(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oo:I

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0906c8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooO0o:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/CourseModel;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lo00OO00O/OooO0O0;->OooO0o0(Landroid/app/Activity;Lnet/huanci/hsjpro/model/course/CourseModel;Z)V

    :cond_1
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseListAdapter;->OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/course/CourseListAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method
