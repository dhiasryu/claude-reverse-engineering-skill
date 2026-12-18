.class Lcom/beizi/fusion/g7$h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/g7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/g7$h$d;,
        Lcom/beizi/fusion/g7$h$e;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;

.field public c:Lcom/beizi/fusion/g7$e;

.field public final synthetic d:Lcom/beizi/fusion/g7;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g7;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g7$h;->d:Lcom/beizi/fusion/g7;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/beizi/fusion/g7$h;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/beizi/fusion/g7$h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/g7$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g7$h;->c:Lcom/beizi/fusion/g7$e;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g7$h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g7$h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/g7$b;

    invoke-virtual {v0}, Lcom/beizi/fusion/g7$b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/g7$h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/g7$b;

    invoke-virtual {p1}, Lcom/beizi/fusion/g7$b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/g7$h;->d:Lcom/beizi/fusion/g7;

    invoke-static {p1}, Lcom/beizi/fusion/g7;->a(Lcom/beizi/fusion/g7;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/g7$h;->d:Lcom/beizi/fusion/g7;

    invoke-static {p1}, Lcom/beizi/fusion/g7;->b(Lcom/beizi/fusion/g7;)I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/beizi/fusion/g7$h$d;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/beizi/fusion/g7$h$d;

    .line 3
    invoke-static {v0}, Lcom/beizi/fusion/g7$h$d;->a(Lcom/beizi/fusion/g7$h$d;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/g7$h;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beizi/fusion/g7$b;

    invoke-virtual {p2}, Lcom/beizi/fusion/g7$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/beizi/fusion/g7$h$e;

    .line 5
    invoke-static {v0}, Lcom/beizi/fusion/g7$h$e;->a(Lcom/beizi/fusion/g7$h$e;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/g7$h;->b:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/g7$b;

    invoke-virtual {v2}, Lcom/beizi/fusion/g7$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v1, Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager;

    invoke-direct {v1}, Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager;-><init>()V

    .line 7
    invoke-static {v0}, Lcom/beizi/fusion/g7$h$e;->b(Lcom/beizi/fusion/g7$h$e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    new-instance v1, Lcom/beizi/fusion/g7$g;

    iget-object v2, p0, Lcom/beizi/fusion/g7$h;->d:Lcom/beizi/fusion/g7;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/beizi/fusion/g7$h;->b:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beizi/fusion/g7$b;

    invoke-virtual {p2}, Lcom/beizi/fusion/g7$b;->b()Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, v2, v3, p2}, Lcom/beizi/fusion/g7$g;-><init>(Lcom/beizi/fusion/g7;Landroid/content/Context;Ljava/util/List;)V

    .line 9
    invoke-static {v0}, Lcom/beizi/fusion/g7$h$e;->b(Lcom/beizi/fusion/g7$h$e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    new-instance p2, Lcom/beizi/fusion/g7$h$a;

    invoke-direct {p2, p0}, Lcom/beizi/fusion/g7$h$a;-><init>(Lcom/beizi/fusion/g7$h;)V

    invoke-virtual {v1, p2}, Lcom/beizi/fusion/g7$g;->a(Lcom/beizi/fusion/g7$f;)V

    .line 11
    invoke-static {v0}, Lcom/beizi/fusion/g7$h$e;->b(Lcom/beizi/fusion/g7$h$e;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance v0, Lcom/beizi/fusion/g7$h$b;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/g7$h$b;-><init>(Lcom/beizi/fusion/g7$h;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 12
    :goto_0
    iget-object p2, p0, Lcom/beizi/fusion/g7$h;->c:Lcom/beizi/fusion/g7$e;

    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/beizi/fusion/g7$h$c;

    invoke-direct {v0, p0, p1}, Lcom/beizi/fusion/g7$h$c;-><init>(Lcom/beizi/fusion/g7$h;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g7$h;->d:Lcom/beizi/fusion/g7;

    invoke-static {v0}, Lcom/beizi/fusion/g7;->b(Lcom/beizi/fusion/g7;)I

    move-result v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/beizi/fusion/R$layout;->beizi_dislike_item_multi_one:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/beizi/fusion/g7$h$d;

    invoke-direct {p2, p0, p1}, Lcom/beizi/fusion/g7$h$d;-><init>(Lcom/beizi/fusion/g7$h;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/beizi/fusion/R$layout;->beizi_dislike_item_multi_two:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/beizi/fusion/g7$h$e;

    invoke-direct {p2, p0, p1}, Lcom/beizi/fusion/g7$h$e;-><init>(Lcom/beizi/fusion/g7$h;Landroid/view/View;)V

    return-object p2
.end method
