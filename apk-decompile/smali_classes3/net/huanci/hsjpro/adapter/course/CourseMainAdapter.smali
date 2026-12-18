.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseMainAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;,
        Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$RecommendTitleViewHolder;,
        Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;,
        Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;,
        Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;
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


# static fields
.field public static OooOo00:I = 0x5


# instance fields
.field public OooO:I

.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Landroid/app/Activity;

.field public OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:Z

.field public OooOOo0:Z

.field public OooOOoo:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0o:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0oO:I

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0oo:I

    const/4 v1, 0x4

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO:I

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0o:I

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOO0:I

    const/4 v0, 0x6

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOO:I

    .line 9
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f08018b

    .line 10
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOoo:Lcom/bumptech/glide/request/RequestOptions;

    .line 12
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    .line 13
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOO:Z

    .line 14
    invoke-static {p1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo:Z

    .line 15
    invoke-static {p1}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo0:Z

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoO0()Z

    move-result p0

    return p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0o:I

    return p0
.end method

.method public static synthetic OooOo0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo:Z

    return p0
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0o:I

    return p1
.end method

.method public static synthetic OooOo0O(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo0:Z

    return p0
.end method

.method public static synthetic OooOo0o(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOO:Z

    return p0
.end method


# virtual methods
.method public OooOo(Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->setRecommend(Ljava/util/ArrayList;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOoO()V

    :cond_1
    return-void
.end method

.method public OooOoO()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final OooOoO0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getBanners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getBanners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    return-void
.end method

.method public OooOoo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo:Z

    return-void
.end method

.method public OooOoo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo:Z

    return-void
.end method

.method public OooOooO(II)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOO:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v0}, Lo00Oo00/o000OO;->OooOO0(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo0:Z

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOO0:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOO:I

    return-void
.end method

.method public OooOooo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0o:I

    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo:Z

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x3

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_3
    if-lez v1, :cond_4

    const/4 v0, 0x4

    add-int v2, v0, v1

    :cond_4
    return v2
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo:Z

    if-eqz v0, :cond_0

    .line 2
    sget p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo00:I

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0o:I

    return p1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 4
    iget p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0oO:I

    return p1

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 5
    iget p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0oo:I

    return p1

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO:I

    return p1

    .line 7
    :cond_4
    sget p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo00:I

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo:Z

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x4

    .line 2
    :cond_0
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 3
    :cond_1
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 4
    check-cast p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;

    .line 5
    iget-boolean p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOO:Z

    if-eqz p2, :cond_3

    const/high16 p2, 0x43480000    # 200.0f

    .line 6
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    .line 7
    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo:Z

    if-nez v0, :cond_4

    .line 8
    :cond_2
    div-int/lit8 p2, p2, 0x3

    goto :goto_0

    :cond_3
    move p2, v1

    .line 9
    :cond_4
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCates()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCates()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_5
    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseCateModel;

    const/4 v1, -0x1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    const v3, 0x7f110a7c

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/model/course/CourseCateModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16
    iget v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOO:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 17
    :cond_6
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;->OooOOo(Ljava/util/ArrayList;)V

    goto/16 :goto_6

    .line 18
    :cond_7
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    if-eqz v0, :cond_9

    .line 19
    check-cast p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    .line 20
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    move-result-object p2

    iget v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0o:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_8

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    iget-boolean v3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo:Z

    iget-boolean v4, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo0:Z

    invoke-virtual {p2, v0, v2, v3, v4}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOo00(ILjava/util/ArrayList;ZZ)V

    .line 22
    iget p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0o:I

    invoke-static {p1, p2, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;IZ)V

    goto/16 :goto_6

    .line 23
    :cond_9
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$RecommendTitleViewHolder;

    if-eqz v0, :cond_a

    goto/16 :goto_6

    .line 24
    :cond_a
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;

    .line 25
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0O:Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getRecommend()Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/course/CourseModel;

    const/4 v2, 0x1

    .line 26
    :try_start_0
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    .line 27
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOoo:Lcom/bumptech/glide/request/RequestOptions;

    .line 28
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 29
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 30
    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget-boolean v4, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOO:Z

    const/high16 v5, 0x41800000    # 16.0f

    if-eqz v4, :cond_b

    move v4, v5

    goto :goto_2

    :cond_b
    const/high16 v4, 0x41400000    # 12.0f

    :goto_2
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iget v6, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOO0:I

    add-int/lit8 v7, v6, 0x2

    sub-int/2addr v7, v2

    mul-int/2addr v4, v7

    sub-int/2addr v3, v4

    div-int/2addr v3, v6

    int-to-float v3, v3

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v3, v4

    div-float/2addr v3, v5

    float-to-int v3, v3

    .line 31
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 32
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :goto_3
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f1109f0

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCourseLevel()I

    move-result v7

    invoke-static {v7}, Lo00Oo00/o0000O00;->OooO0O0(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getLearnedCount()I

    move-result v7

    invoke-static {v7}, Lo00Oo00/o00O00OO;->OooO0O0(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v4

    const/16 v6, 0x8

    if-ne v4, v5, :cond_c

    move v4, v1

    goto :goto_4

    :cond_c
    move v4, v6

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v4

    if-ne v4, v2, :cond_d

    move v4, v1

    goto :goto_5

    :cond_d
    move v4, v6

    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result v3

    if-ne v3, v2, :cond_e

    move v1, v6

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0906c8

    if-eq v0, v1, :cond_1

    const p1, 0x7f090cba

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0o:I

    invoke-static {p1, v0}, Lo00OO00O/OooO0O0;->OooO00o(Landroid/app/Activity;I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/CourseModel;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lo00OO00O/OooO0O0;->OooO0o0(Landroid/app/Activity;Lnet/huanci/hsjpro/model/course/CourseModel;Z)V

    :cond_2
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
    iget v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0o:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0097

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0oO:I

    if-ne p2, v0, :cond_1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c01b0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CateViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V

    return-object p2

    .line 7
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO0oo:I

    if-ne p2, v0, :cond_2

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c01d3

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 9
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V

    return-object p2

    .line 10
    :cond_2
    iget v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooO:I

    if-ne p2, v0, :cond_3

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c01b1

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 12
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$RecommendTitleViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$RecommendTitleViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V

    return-object p2

    .line 13
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOO0:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0152

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 14
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$ItemViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V

    return-object p2
.end method
