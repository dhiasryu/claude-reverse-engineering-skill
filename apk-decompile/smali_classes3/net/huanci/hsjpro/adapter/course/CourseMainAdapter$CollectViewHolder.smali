.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseMainAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CollectViewHolder"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroidx/recyclerview/widget/RecyclerView;

.field public OooO0oO:Landroid/widget/RelativeLayout;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;Landroid/view/View;)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090cba

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090d9b

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f090d0c

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v0, 0x7f0907b0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09059b

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o:Landroid/view/View;

    const v0, 0x7f0901bb

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oO:Landroid/widget/RelativeLayout;

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getCollection()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 10
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/course/result/CourseMainResult$CourseMainModel;->getLearned()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_3

    .line 12
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    :cond_3
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 15
    :cond_4
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f110409

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    new-instance v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    .line 18
    new-instance p2, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0O0;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/views/decoration/RightItemSpaceDecoration;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_2

    :cond_5
    const/high16 v2, 0x41400000    # 12.0f

    :goto_2
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/views/decoration/RightItemSpaceDecoration;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/high16 p1, 0x40800000    # 4.0f

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    .line 26
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1, v1, p1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_4
    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO00o:Lnet/huanci/hsjpro/adapter/course/CourseMainCollectedAdapter;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o(IZ)V

    return-void
.end method


# virtual methods
.method public final OooO0o(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    const v1, 0x7f04043e

    const v2, 0x7f040638

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x6

    if-ne p1, v6, :cond_0

    .line 2
    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    iget-object v7, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v7}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo:Landroid/widget/TextView;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v6}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oO:Landroid/widget/RelativeLayout;

    invoke-static {v1, v2}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    add-int/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    goto :goto_0

    .line 7
    :cond_0
    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    iget-object v7, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v7}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo:Landroid/widget/TextView;

    iget-object v6, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v6}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oO:Landroid/widget/RelativeLayout;

    invoke-static {v1, v2}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    add-int/2addr v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v5

    :goto_0
    sub-int/2addr v1, v2

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;

    invoke-static {v2, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter;I)I

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_1

    new-array p2, v5, [F

    int-to-float v0, v0

    aput v0, p2, v4

    int-to-float v0, v1

    aput v0, p2, v3

    .line 15
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x96

    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    new-instance v0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0OO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0OO;-><init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 20
    :cond_1
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method
