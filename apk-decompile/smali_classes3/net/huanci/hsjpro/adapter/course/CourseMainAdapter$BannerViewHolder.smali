.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseMainAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BannerViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Lcom/youth/banner/Banner;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V
    .locals 7
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090102

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090103

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/youth/banner/Banner;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getBanners()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 10
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/result/Banner;

    .line 11
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/Banner;->getPicUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/Banner;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/Banner;->getClickUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/high16 v4, 0x41400000    # 12.0f

    .line 16
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-virtual {p2, v5, v3, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17
    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18
    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v3, v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x41000000    # 8.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Lcom/youth/banner/Banner;->setBannerStyle(I)Lcom/youth/banner/Banner;

    .line 20
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    new-instance v3, Lnet/huanci/hsjpro/utils/GlideImageLoader;

    invoke-direct {v3}, Lnet/huanci/hsjpro/utils/GlideImageLoader;-><init>()V

    invoke-virtual {p2, v3}, Lcom/youth/banner/Banner;->setImageLoader(Lcom/youth/banner/loader/ImageLoaderInterface;)Lcom/youth/banner/Banner;

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    invoke-virtual {p2, v0}, Lcom/youth/banner/Banner;->setImages(Ljava/util/List;)Lcom/youth/banner/Banner;

    .line 22
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    invoke-virtual {p2, v1}, Lcom/youth/banner/Banner;->setBannerTitles(Ljava/util/List;)Lcom/youth/banner/Banner;

    .line 23
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    const/16 v0, 0x1388

    invoke-virtual {p2, v0}, Lcom/youth/banner/Banner;->setDelayTime(I)Lcom/youth/banner/Banner;

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Lcom/youth/banner/Banner;->setIndicatorGravity(I)Lcom/youth/banner/Banner;

    .line 25
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    new-instance v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;

    invoke-direct {v0, p0, p1, v2, v1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p2, v0}, Lcom/youth/banner/Banner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lcom/youth/banner/Banner;

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$BannerViewHolder;->OooO0O0:Lcom/youth/banner/Banner;

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    goto :goto_1

    .line 27
    :cond_1
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    :goto_1
    return-void
.end method
