.class public Lnet/huanci/hsjpro/adapter/MainItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MainItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;,
        Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;
    }
.end annotation


# instance fields
.field public OooO:I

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

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:I

.field public OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOO0o:Lcom/bumptech/glide/request/RequestOptions;

.field public OooOOO:Landroid/graphics/drawable/Drawable;

.field public OooOOO0:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO:I

    .line 3
    sget v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    iput v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0:I

    .line 4
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f08018b

    .line 5
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lo00OO0o0/o000oOoO;-><init>(I)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0o:Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    const v1, 0x7f08027a

    .line 8
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lnet/huanci/paintlib/views/OooO0O0;

    invoke-direct {v1}, Lnet/huanci/paintlib/views/OooO0O0;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 10
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    .line 11
    iput p2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO:I

    .line 12
    iput p3, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0:I

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez p2, :cond_0

    .line 14
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    const/high16 p2, 0x40a00000    # 5.0f

    .line 15
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const p3, 0x7f04028b

    invoke-static {p1, p3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOO:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/MainItemAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/MainItemAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/MainItemAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-object p1
.end method


# virtual methods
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
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    return-void
.end method

.method public OooOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO:I

    return-void
.end method

.method public OooOo00(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/ProductBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0:I

    sget v1, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return v2

    .line 3
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_3

    return v1

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    return v1

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    .line 9
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    return v2

    .line 10
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    if-le v0, v1, :cond_6

    return v1

    .line 11
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0:I

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/high16 v0, 0x41400000    # 12.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v1}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    move v10, v1

    move v1, v0

    move v0, v10

    goto :goto_0

    :cond_1
    move v0, v4

    .line 8
    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0:I

    sget v5, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v2, v5, :cond_5

    .line 9
    check-cast p1, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 11
    :try_start_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 12
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v5, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0o:Lcom/bumptech/glide/request/RequestOptions;

    .line 13
    invoke-virtual {v2, v5}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 14
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 16
    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v8, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO:I

    add-int/lit8 v9, v8, 0x2

    sub-int/2addr v9, v6

    mul-int/2addr v1, v9

    sub-int/2addr v5, v1

    mul-int/2addr v0, v7

    sub-int/2addr v5, v0

    div-int/2addr v5, v8

    int-to-float v0, v5

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 17
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    :goto_1
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1109f0

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCourseLevel()I

    move-result v3

    invoke-static {v3}, Lo00Oo00/o0000O00;->OooO0O0(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getLearnedCount()I

    move-result v3

    invoke-static {v3}, Lo00Oo00/o00O00OO;->OooO0O0(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v7, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getPayType()I

    move-result v1

    if-ne v1, v6, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getType()I

    move-result v1

    if-ne v1, v6, :cond_4

    move v4, v2

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 25
    :cond_5
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/net/bean/ProductBean;

    .line 26
    check-cast p1, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;

    .line 27
    :try_start_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DxoM"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 28
    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    if-eqz v2, :cond_6

    .line 29
    invoke-virtual {v3}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 30
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0o:Lcom/bumptech/glide/request/RequestOptions;

    .line 31
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 32
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_4

    .line 33
    :cond_6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOO0o:Lcom/bumptech/glide/request/RequestOptions;

    .line 34
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 35
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 36
    :goto_4
    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v3, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO:I

    add-int/lit8 v4, v3, 0x2

    sub-int/2addr v4, v6

    mul-int/2addr v1, v4

    sub-int/2addr v2, v1

    mul-int/2addr v0, v7

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    .line 37
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 38
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 39
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 42
    :goto_5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getChargeMethod()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    .line 43
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f11021f

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_7

    .line 45
    :cond_7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getChargeMethod()I

    move-result v0

    const v1, 0x7f060048

    if-ne v0, v7, :cond_8

    .line 46
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f11039d

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    .line 48
    :cond_8
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getMinPrice()F

    move-result v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getMaxPrice()F

    move-result v2

    cmpl-float v0, v0, v2

    const-string v2, "qtY="

    if-nez v0, :cond_9

    .line 49
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getMinPrice()F

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 50
    :cond_9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getMinPrice()F

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "RQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getMaxPrice()F

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :goto_6
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    :goto_7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0oo(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 54
    :try_start_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 55
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 56
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 57
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_2
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 59
    :goto_8
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getRealName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_a
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOO:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f04028b

    const/high16 v1, 0x40a00000    # 5.0f

    if-nez p2, :cond_b

    .line 62
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {p2, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooOOO:Landroid/graphics/drawable/Drawable;

    .line 63
    :cond_b
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p2, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lo00OO00O/OooO0O0;->OooO0Oo(Landroid/app/Activity;IZ)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/net/bean/ProductBean;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/ProductBean;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OO0o0/OooOo;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/ProductBean;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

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
    sget v0, Lnet/huanci/hsjpro/adapter/FoundAdapter;->OooOOOo:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0152

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$CourseViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/MainItemAdapter;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/MainItemAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0174

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/MainItemAdapter$MarketViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/MainItemAdapter;Landroid/view/View;)V

    return-object p2
.end method
