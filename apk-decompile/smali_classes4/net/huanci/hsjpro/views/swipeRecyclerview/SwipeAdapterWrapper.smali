.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SwipeAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public OooO0O0:Landroid/view/LayoutInflater;

.field public OooO0OO:Lo00OoO/OooOO0;

.field public OooO0Oo:Lo00OoO/OooOOO0;

.field public OooO0o:Lo00OoO/OooO0O0;

.field public OooO0o0:Lo00OoO/OooO0OO;

.field public OooO0oO:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0oO:I

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0O0:Landroid/view/LayoutInflater;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0oO:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;)Lo00OoO/OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0o0:Lo00OoO/OooO0OO;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;)Lo00OoO/OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0o:Lo00OoO/OooO0O0;

    return-object p0
.end method


# virtual methods
.method public OooOOo()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v1, v0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0OO()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final OooOOoo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method public OooOo(Lo00OoO/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0Oo:Lo00OoO/OooOOO0;

    return-void
.end method

.method public final OooOo0(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public OooOo00()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object v0
.end method

.method public OooOo0O(Lo00OoO/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0o0:Lo00OoO/OooO0OO;

    return-void
.end method

.method public OooOo0o(Lo00OoO/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0OO:Lo00OoO/OooOO0;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOOoo()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    instance-of v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 3
    check-cast v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    .line 4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_5

    .line 5
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 6
    instance-of v6, v5, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;

    if-eqz v6, :cond_4

    .line 7
    move-object v2, v5

    check-cast v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;

    .line 8
    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 9
    iget v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0oO:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    .line 10
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_4

    .line 11
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 12
    instance-of v9, v8, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_3

    const-string v9, "WQ=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 13
    check-cast v8, Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    move v7, v3

    :goto_2
    if-ge v7, v5, :cond_4

    .line 15
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 16
    instance-of v10, v9, Landroid/widget/TextView;

    if-eqz v10, :cond_2

    .line 17
    check-cast v9, Landroid/widget/TextView;

    .line 18
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->getItemViewType(I)I

    move-result v5

    const/4 v7, 0x2

    const v8, 0x7f110261

    if-ne v5, v7, :cond_0

    .line 19
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 20
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOOo()I

    move-result v5

    if-ne v5, v6, :cond_1

    const v5, 0x7f1101ba

    .line 21
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 22
    :cond_1
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 23
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    if-eqz v2, :cond_6

    .line 24
    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->updateViewHolder()V

    :cond_6
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0o0:Lo00OoO/OooO0OO;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO00o;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0OO:Lo00OoO/OooOO0;

    if-nez v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0O0:Landroid/view/LayoutInflater;

    const v2, 0x7f0c027b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;

    .line 6
    new-instance v1, Lo00OoO/OooO0o;

    invoke-direct {v1, p1, p2}, Lo00OoO/OooO0o;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;I)V

    .line 7
    new-instance v2, Lo00OoO/OooO0o;

    invoke-direct {v2, p1, p2}, Lo00OoO/OooO0o;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;I)V

    .line 8
    new-instance v3, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO0O0;

    invoke-direct {v3, p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuLayout;->setSwipeListener(Lo00OoO/OooO0O0;)V

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0OO:Lo00OoO/OooOO0;

    invoke-interface {v3, v1, v2, p2}, Lo00OoO/OooOO0;->OooO00o(Lo00OoO/OooO0o;Lo00OoO/OooO0o;I)V

    .line 10
    invoke-virtual {v1}, Lo00OoO/OooO0o;->OooO0O0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x1

    if-lez p2, :cond_2

    const p2, 0x7f090bcd

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;

    .line 12
    invoke-virtual {v1}, Lo00OoO/OooO0o;->OooO0OO()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0Oo:Lo00OoO/OooOOO0;

    invoke-virtual {p2, v1, p1, v4, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->createMenu(Lo00OoO/OooO0o;Lo00OoO/OooOOO;Lo00OoO/OooOOO0;I)V

    .line 14
    :cond_2
    invoke-virtual {v2}, Lo00OoO/OooO0o;->OooO0O0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    const p2, 0x7f090bcf

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;

    .line 16
    invoke-virtual {v2}, Lo00OoO/OooO0o;->OooO0OO()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0Oo:Lo00OoO/OooOOO0;

    const/4 v4, -0x1

    invoke-virtual {p2, v2, p1, v1, v4}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuView;->createMenu(Lo00OoO/OooO0o;Lo00OoO/OooOOO;Lo00OoO/OooOOO0;I)V

    :cond_3
    const p2, 0x7f090bcc

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 19
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    const-string v1, "AQcPHSQGBAc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->isAccessible()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 22
    :cond_4
    invoke-virtual {p2, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public setMenuSwipeListener(Lo00OoO/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooO0o:Lo00OoO/OooO0O0;

    return-void
.end method

.method public unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method
