.class public Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseMainCollectedAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO:Z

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

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO0:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0oo:I

    .line 3
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOO0o:Z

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

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 7
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0o:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOO0o:Z

    return p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0o:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;I)V
    .locals 8
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->getItemViewType(I)I

    move-result p2

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOO0:Z

    if-eqz v1, :cond_2

    .line 4
    sget-object v1, Lo00Oo00/o000OO;->OooO0OO:Lnet/huanci/hsjpro/enums/ScreenModeType;

    sget-object v2, Lnet/huanci/hsjpro/enums/ScreenModeType;->PHONE:Lnet/huanci/hsjpro/enums/ScreenModeType;

    if-eq v1, v2, :cond_1

    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOO0O:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :goto_1
    const/4 v2, 0x1

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    if-ne p2, v2, :cond_5

    .line 5
    sget p2, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float p2, p2

    mul-float/2addr p2, v6

    int-to-float v2, v1

    div-float/2addr p2, v2

    mul-float/2addr p2, v5

    div-float/2addr p2, v4

    float-to-int p2, p2

    .line 6
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3

    .line 7
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 8
    :cond_3
    sget v4, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/2addr v4, v1

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v1, p2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    .line 12
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    :cond_4
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 16
    :cond_5
    sget p2, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float p2, p2

    mul-float/2addr p2, v6

    int-to-float v1, v1

    div-float/2addr p2, v1

    mul-float/2addr p2, v5

    div-float/2addr p2, v4

    float-to-int p2, p2

    .line 17
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_6

    .line 18
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    :cond_6
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    add-int/2addr p2, v2

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :goto_2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result p2

    const/4 v1, -0x3

    if-eq p2, v1, :cond_8

    .line 22
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result p2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lez p2, :cond_7

    .line 23
    :try_start_0
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 24
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 25
    invoke-virtual {p2, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 26
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    :goto_3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_4

    .line 33
    :cond_7
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0o(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;)Landroid/view/View;

    move-result-object p2

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0o:Landroid/app/Activity;

    const v3, 0x7f0400aa

    .line 37
    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 38
    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :cond_8
    :goto_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0155

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;Landroid/view/View;I)V

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0o:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0154

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;Landroid/view/View;I)V

    return-object v0
.end method

.method public OooOo00(ILjava/util/ArrayList;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/CourseModel;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0oo:I

    .line 2
    iput-boolean p3, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0oO:Ljava/util/ArrayList;

    .line 4
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOO0:Z

    .line 5
    iput-boolean p4, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOO0O:Z

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0oO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result p1

    const/4 v0, -0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0906c7

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v0

    if-gtz v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0o:Landroid/app/Activity;

    iget v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0oo:I

    invoke-static {p1, v0}, Lo00OO00O/OooO0O0;->OooO00o(Landroid/app/Activity;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooO0o:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/course/CourseModel;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lo00OO00O/OooO0O0;->OooO0o0(Landroid/app/Activity;Lnet/huanci/hsjpro/model/course/CourseModel;Z)V

    :cond_2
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;->OooOOoo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method
