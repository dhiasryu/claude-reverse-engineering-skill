.class Lcom/beizi/fusion/w5$e$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/w5$e;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/beizi/fusion/w5$e;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w5$e;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w5$e$a;->c:Lcom/beizi/fusion/w5$e;

    iput-object p2, p0, Lcom/beizi/fusion/w5$e$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/beizi/fusion/w5$e$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/w5$e$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w5$e$a;->c:Lcom/beizi/fusion/w5$e;

    iget-object v0, v0, Lcom/beizi/fusion/w5$e;->b:Lcom/beizi/fusion/w5$d;

    iget-object v1, p0, Lcom/beizi/fusion/w5$e$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/beizi/fusion/w5$e$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1, v2}, Lcom/beizi/fusion/w5$d;->a(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method
