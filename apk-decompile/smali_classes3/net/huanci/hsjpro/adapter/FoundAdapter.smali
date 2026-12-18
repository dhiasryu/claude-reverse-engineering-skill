.class public Lnet/huanci/hsjpro/adapter/FoundAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FoundAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/FoundAdapter$MarketItemSpaceDecoration;,
        Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;,
        Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;,
        Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;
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
.field public static OooOOOo:I = 0x2

.field public static OooOOo0:I = 0x3


# instance fields
.field public OooO:Lcom/bumptech/glide/request/RequestOptions;

.field public OooO0o:I

.field public OooO0oO:Landroid/app/Activity;

.field public OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOOO:I

.field public OooOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0o:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOO0:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOO:I

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    .line 7
    iput p3, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    .line 8
    iput p4, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    .line 9
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance p2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const p3, 0x7f0e0271

    .line 11
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    .line 12
    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/request/RequestOptions;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO:Lcom/bumptech/glide/request/RequestOptions;

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez p2, :cond_0

    .line 14
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/FoundAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/adapter/FoundAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOO0:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public OooOo0(II)V
    .locals 0

    .line 1
    iput p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOo0o(I)V

    return-void
.end method

.method public final OooOo00(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    const/4 v2, 0x0

    if-le p2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    if-ge v2, p2, :cond_2

    .line 4
    new-instance v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v2, :cond_1

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080127

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 8
    :cond_1
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080173

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :goto_2
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOO0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;

    invoke-direct {v1, p0, p2, p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;ILnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/MutilsBanner;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public OooOo0O(Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    return-void
.end method

.method public OooOo0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-boolean v2, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-nez v2, :cond_2

    sget-boolean v2, Lo00Oo00/OooOOO0;->OooOo:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getCourse()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getCourse()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 4
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getProduct()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getProduct()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    return v1
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0o:I

    return p1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getCourse()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getCourse()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 4
    sget p1, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    return p1

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getCourse()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getCourse()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 6
    sget p1, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    return p1

    .line 7
    :cond_3
    sget p1, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0:I

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/high16 v2, 0x41400000    # 12.0f

    .line 1
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    .line 2
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v5

    const/high16 v6, 0x41e00000    # 28.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    .line 4
    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {v3}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x41900000    # 18.0f

    .line 5
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    .line 6
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const/high16 v5, 0x42200000    # 40.0f

    .line 7
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    .line 8
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    move/from16 v18, v8

    move v8, v5

    move/from16 v5, v18

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41800000    # 16.0f

    .line 9
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    .line 10
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 11
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    .line 12
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    goto :goto_0

    :cond_1
    move v5, v4

    move v8, v5

    move v4, v7

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->getItemViewType(I)I

    move-result v9

    iget v10, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0o:I

    const v11, 0x7f0403d0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ne v9, v10, :cond_a

    .line 14
    move-object/from16 v1, p1

    check-cast v1, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

    .line 15
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x6

    const/16 v8, 0x8

    if-eqz v2, :cond_2

    new-array v2, v8, [F

    const/4 v9, 0x0

    aput v9, v2, v7

    aput v9, v2, v13

    aput v9, v2, v12

    const/4 v10, 0x3

    aput v9, v2, v10

    const/4 v9, 0x4

    .line 16
    iget v10, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOO:I

    int-to-float v12, v10

    aput v12, v2, v9

    const/4 v9, 0x5

    int-to-float v12, v10

    aput v12, v2, v9

    int-to-float v9, v10

    aput v9, v2, v5

    const/4 v9, 0x7

    int-to-float v10, v10

    aput v10, v2, v9

    iget-object v9, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {v9, v11}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v9}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 17
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_2
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oo:Ljava/util/List;

    .line 19
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_8

    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_8

    .line 22
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v14, v7

    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_3

    .line 26
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/hsjpro/model/result/Banner;

    .line 27
    invoke-virtual {v15}, Lnet/huanci/hsjpro/model/result/Banner;->getPicUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v15}, Lnet/huanci/hsjpro/model/result/Banner;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v15}, Lnet/huanci/hsjpro/model/result/Banner;->getLinkUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/high16 v6, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_3
    const/high16 v6, 0x40c00000    # 6.0f

    .line 30
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    .line 31
    sget v14, Lo00OO0o0/o00O0O;->OooO0O0:I

    add-int/2addr v4, v3

    mul-int/lit8 v15, v4, 0x2

    sub-int/2addr v14, v15

    mul-int/lit8 v16, v6, 0x2

    add-int v14, v14, v16

    iput v14, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 32
    iget v7, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    mul-int v17, v3, v7

    sub-int v14, v14, v17

    sub-int/2addr v14, v15

    div-int/2addr v14, v7

    int-to-float v7, v14

    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v7, v14

    const/high16 v14, 0x41000000    # 8.0f

    div-float/2addr v7, v14

    float-to-int v7, v7

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15}, LOooOOO/OooO;->OooO00o(F)I

    move-result v15

    add-int/2addr v7, v15

    iput v7, v10, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    sub-int/2addr v4, v6

    .line 33
    iput v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34
    iput v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 35
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    if-le v6, v13, :cond_4

    move v6, v13

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/views/MutilsBanner;->setIsPadLand(Z)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    iget v6, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    .line 37
    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/views/MutilsBanner;->setMutilCount(I)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    .line 38
    invoke-virtual {v4, v13}, Lnet/huanci/hsjpro/views/MutilsBanner;->setBannerStyle(I)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    new-instance v6, Lnet/huanci/hsjpro/utils/GlideImageLoader;

    invoke-direct {v6}, Lnet/huanci/hsjpro/utils/GlideImageLoader;-><init>()V

    .line 39
    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/views/MutilsBanner;->setImageLoader(Lcom/youth/banner/loader/ImageLoaderInterface;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    .line 40
    invoke-virtual {v4, v8}, Lnet/huanci/hsjpro/views/MutilsBanner;->setImages(Ljava/util/List;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    .line 41
    invoke-virtual {v4, v11}, Lnet/huanci/hsjpro/views/MutilsBanner;->setBannerTitles(Ljava/util/List;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    const/16 v6, 0x1388

    .line 42
    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/views/MutilsBanner;->setDelayTime(I)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Lnet/huanci/hsjpro/views/MutilsBanner;->setPageMargin(I)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v3

    iget v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 44
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/MutilsBanner;->setContentWidth(I)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v3

    .line 45
    invoke-virtual {v3, v5}, Lnet/huanci/hsjpro/views/MutilsBanner;->setIndicatorGravity(I)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v3

    new-instance v4, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;

    invoke-direct {v4, v0, v11, v12}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 46
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/MutilsBanner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/MutilsBanner;->start()Lnet/huanci/hsjpro/views/MutilsBanner;

    .line 48
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Lnet/huanci/hsjpro/views/MutilsBanner;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 49
    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput v3, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    iget v3, v10, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    if-le v4, v5, :cond_5

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    add-int/2addr v3, v4

    invoke-static {v14}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v3, v4

    .line 51
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 52
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    const/high16 v7, 0x41a00000    # 20.0f

    if-le v5, v6, :cond_6

    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0O:I

    if-le v4, v5, :cond_7

    .line 54
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    .line 55
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v3, v4

    .line 56
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-virtual {v4, v6, v6, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    :goto_5
    iput v3, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    :cond_8
    move v6, v7

    .line 58
    iput v6, v10, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 59
    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 61
    :goto_6
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v2, :cond_9

    move v7, v6

    goto :goto_7

    .line 62
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    :goto_7
    invoke-virtual {v0, v1, v7}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;I)V

    goto/16 :goto_a

    :cond_a
    move v6, v7

    .line 63
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->getItemViewType(I)I

    move-result v7

    sget v9, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    const/4 v10, -0x1

    if-ne v7, v9, :cond_d

    .line 64
    move-object/from16 v1, p1

    check-cast v1, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;

    .line 65
    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    iget v14, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    invoke-direct {v7, v9, v14}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 66
    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 67
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v7

    if-lez v7, :cond_b

    move v7, v6

    .line 69
    :goto_8
    :try_start_0
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v6

    if-ge v7, v6, :cond_b

    .line 70
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 71
    :catch_0
    :cond_b
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    new-instance v7, Lnet/huanci/hsjpro/views/decoration/FoundItemSpaceDecoration;

    iget v9, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    invoke-direct {v7, v9, v3}, Lnet/huanci/hsjpro/views/decoration/FoundItemSpaceDecoration;-><init>(II)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 72
    new-instance v6, Lnet/huanci/hsjpro/adapter/MainItemAdapter;

    iget-object v7, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    iget v9, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    sget v13, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    invoke-direct {v6, v7, v9, v13}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;-><init>(Landroid/app/Activity;II)V

    .line 73
    iget-object v7, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getCourse()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOoo(Ljava/util/ArrayList;)V

    .line 74
    iget v7, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOo0(I)V

    .line 75
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    div-int/2addr v3, v12

    add-int/2addr v4, v3

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 78
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 79
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 81
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0o0(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    sub-int/2addr v8, v2

    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 83
    iget v2, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOO:I

    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {v3, v11}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 84
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 86
    iput v10, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    :cond_c
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;->OooO0o0(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 89
    :cond_d
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter;->getItemViewType(I)I

    move-result v1

    sget v7, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0:I

    if-ne v1, v7, :cond_10

    .line 90
    move-object/from16 v1, p1

    check-cast v1, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;

    .line 91
    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    iget v14, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    invoke-direct {v7, v9, v14}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 92
    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 93
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 94
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v7

    if-lez v7, :cond_e

    move v7, v6

    .line 95
    :goto_9
    :try_start_1
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v6

    if-ge v7, v6, :cond_e

    .line 96
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 97
    :catch_1
    :cond_e
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    new-instance v7, Lnet/huanci/hsjpro/views/decoration/FoundItemSpaceDecoration;

    iget v9, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    invoke-direct {v7, v9, v3}, Lnet/huanci/hsjpro/views/decoration/FoundItemSpaceDecoration;-><init>(II)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 98
    new-instance v6, Lnet/huanci/hsjpro/adapter/MainItemAdapter;

    iget-object v7, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    iget v9, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    sget v13, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0:I

    invoke-direct {v6, v7, v9, v13}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;-><init>(Landroid/app/Activity;II)V

    .line 99
    iget-object v7, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOO:Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/result/MainFoundResult$MainFoundModel;->getProduct()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOo00(Ljava/util/ArrayList;)V

    .line 100
    iget v7, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0:I

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOo0(I)V

    .line 101
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0OO(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    div-int/2addr v3, v12

    add-int/2addr v4, v3

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 104
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 105
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0Oo(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 107
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0o0(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 108
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    sub-int/2addr v8, v2

    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 109
    iget v2, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOO:I

    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {v3, v11}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 110
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 112
    iput v10, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 113
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    :cond_f
    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;->OooO0o0(Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;)Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    :cond_10
    :goto_a
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090dbb

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    sget v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    const-string v0, "DhoEFC0CDgIVNxAFBQAcBC8TBBoJGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {p1}, Lo00OO00O/OooO0O0;->OooO0o(Landroid/app/Activity;)V

    goto :goto_0

    .line 7
    :cond_1
    sget v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOo0:I

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    const-string v0, "DhoEFC0CDgIVNx4LAgYKFS8TBBoJGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooooO()Z

    move-result p1

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Vx0LBhAOE01AThcPEgcIXA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static {v0, v3, p1, v1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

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
    iget p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0o:I

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0098

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_0
    sget p1, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    const v1, 0x7f0c01c0

    if-ne p2, p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO0o;-><init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;Landroid/view/View;)V

    return-object p2

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooO0oO:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 8
    new-instance p2, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/FoundAdapter$OooO;-><init>(Lnet/huanci/hsjpro/adapter/FoundAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
