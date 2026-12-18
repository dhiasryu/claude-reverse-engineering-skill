.class Lcom/beizi/fusion/w5$e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/w5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/w5$e$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;

.field public b:Lcom/beizi/fusion/w5$d;

.field public final synthetic c:Lcom/beizi/fusion/w5;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w5;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w5$e;->c:Lcom/beizi/fusion/w5;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/w5$e;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/w5$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w5$e;->b:Lcom/beizi/fusion/w5$d;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w5$e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/w5$e;->c:Lcom/beizi/fusion/w5;

    invoke-static {p1}, Lcom/beizi/fusion/w5;->a(Lcom/beizi/fusion/w5;)I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w5$e;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/w5$c;

    invoke-virtual {v0}, Lcom/beizi/fusion/w5$c;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    instance-of v1, p1, Lcom/beizi/fusion/w5$e$b;

    if-eqz v1, :cond_0

    .line 3
    move-object v1, p1

    check-cast v1, Lcom/beizi/fusion/w5$e$b;

    .line 4
    invoke-static {v1}, Lcom/beizi/fusion/w5$e$b;->a(Lcom/beizi/fusion/w5$e$b;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/w5$e;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/beizi/fusion/w5$e;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p2, v2, :cond_0

    .line 6
    invoke-static {v1}, Lcom/beizi/fusion/w5$e$b;->b(Lcom/beizi/fusion/w5$e$b;)Landroid/view/View;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/beizi/fusion/w5$e;->b:Lcom/beizi/fusion/w5$d;

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/beizi/fusion/w5$e$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/beizi/fusion/w5$e$a;-><init>(Lcom/beizi/fusion/w5$e;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/beizi/fusion/R$layout;->beizi_complaint_item_multi_one:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/beizi/fusion/w5$e$b;

    invoke-direct {p2, p0, p1}, Lcom/beizi/fusion/w5$e$b;-><init>(Lcom/beizi/fusion/w5$e;Landroid/view/View;)V

    return-object p2
.end method
