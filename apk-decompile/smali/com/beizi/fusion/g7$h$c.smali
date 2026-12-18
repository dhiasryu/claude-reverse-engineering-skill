.class Lcom/beizi/fusion/g7$h$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/g7$h;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Lcom/beizi/fusion/g7$h;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g7$h;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g7$h$c;->b:Lcom/beizi/fusion/g7$h;

    iput-object p2, p0, Lcom/beizi/fusion/g7$h$c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/g7$h$c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/g7$h$c;->b:Lcom/beizi/fusion/g7$h;

    iget-object v0, v0, Lcom/beizi/fusion/g7$h;->d:Lcom/beizi/fusion/g7;

    invoke-static {v0}, Lcom/beizi/fusion/g7;->a(Lcom/beizi/fusion/g7;)I

    move-result v0

    iget-object v1, p0, Lcom/beizi/fusion/g7$h$c;->b:Lcom/beizi/fusion/g7$h;

    invoke-virtual {v1, p1}, Lcom/beizi/fusion/g7$h;->getItemViewType(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/g7$h$c;->b:Lcom/beizi/fusion/g7$h;

    iget-object v0, v0, Lcom/beizi/fusion/g7$h;->c:Lcom/beizi/fusion/g7$e;

    iget-object v1, p0, Lcom/beizi/fusion/g7$h$c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Lcom/beizi/fusion/g7$e;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
