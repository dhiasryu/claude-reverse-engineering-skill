.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;
.super Landroid/widget/LinearLayout;
.source "SwipeMenuView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mAdapterVIewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private mDirection:I

.field private mItemClickListener:Lo00OoO/OooOOO0;

.field private mMenuViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mSwipeSwitch:Lo00OoO/OooOOO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mMenuViews:Ljava/util/List;

    return-void
.end method

.method private createIcon(Lo00OoO/OooOO0O;)Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Lo00OoO/OooOO0O;->OooO0OO()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private createTitle(Lo00OoO/OooOO0O;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Lo00OoO/OooOO0O;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    invoke-virtual {p1}, Lo00OoO/OooOO0O;->OooO0oO()I

    move-result v1

    if-lez v1, :cond_0

    int-to-float v1, v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lo00OoO/OooOO0O;->OooO()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lo00OoO/OooOO0O;->OooO0o()I

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 10
    :cond_2
    invoke-virtual {p1}, Lo00OoO/OooOO0O;->OooO0oo()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    return-object v0
.end method


# virtual methods
.method public bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mAdapterVIewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public createMenu(Lo00OoO/OooO0o;Lo00OoO/OooOOO;Lo00OoO/OooOOO0;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mMenuViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mSwipeSwitch:Lo00OoO/OooOOO;

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mItemClickListener:Lo00OoO/OooOOO0;

    .line 5
    iput p4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mDirection:I

    .line 6
    invoke-virtual {p1}, Lo00OoO/OooO0o;->OooO0O0()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo00OoO/OooOO0O;

    .line 9
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p3}, Lo00OoO/OooOO0O;->OooOO0O()I

    move-result v0

    invoke-virtual {p3}, Lo00OoO/OooOO0O;->OooO0O0()I

    move-result v1

    invoke-direct {p4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {p3}, Lo00OoO/OooOO0O;->OooOO0()I

    move-result v0

    int-to-float v0, v0

    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 11
    invoke-virtual {p3}, Lo00OoO/OooOO0O;->OooO0Oo()I

    move-result v0

    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 12
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setId(I)V

    const/16 v1, 0x11

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {p3}, Lo00OoO/OooOO0O;->OooO00o()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-static {v0, p4}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20
    iget-object p4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mMenuViews:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance p4, Lo00OoO/OooO;

    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mDirection:I

    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mSwipeSwitch:Lo00OoO/OooOOO;

    invoke-direct {p4, v1, p2, v2, v0}, Lo00OoO/OooO;-><init>(IILo00OoO/OooOOO;Landroid/view/View;)V

    .line 22
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p3}, Lo00OoO/OooOO0O;->OooO0OO()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 24
    invoke-direct {p0, p3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->createIcon(Lo00OoO/OooOO0O;)Landroid/widget/ImageView;

    move-result-object v1

    .line 25
    iput-object v1, p4, Lo00OoO/OooO;->OooO0oO:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 27
    :cond_0
    invoke-virtual {p3}, Lo00OoO/OooOO0O;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 28
    invoke-direct {p0, p3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->createTitle(Lo00OoO/OooOO0O;)Landroid/widget/TextView;

    move-result-object p3

    .line 29
    iput-object p3, p4, Lo00OoO/OooO;->OooO0o:Landroid/widget/TextView;

    .line 30
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mItemClickListener:Lo00OoO/OooOOO0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mSwipeSwitch:Lo00OoO/OooOOO;

    invoke-interface {v0}, Lo00OoO/OooOOO;->isMenuOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OoO/OooO;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mAdapterVIewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, p1, Lo00OoO/OooO;->OooO0o0:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mItemClickListener:Lo00OoO/OooOOO0;

    invoke-interface {v0, p1}, Lo00OoO/OooOOO0;->OooO00o(Lo00OoO/OooO;)V

    :cond_0
    return-void
.end method

.method public updateMenu(ILjava/lang/String;)V
    .locals 3

    if-ltz p1, :cond_2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mMenuViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mMenuViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 6
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public updateViewHolder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->mAdapterVIewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0907dc

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->updateMenu(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method
