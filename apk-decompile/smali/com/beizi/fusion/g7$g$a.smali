.class Lcom/beizi/fusion/g7$g$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/g7$g;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beizi/fusion/g7$g;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g7$g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g7$g$a;->b:Lcom/beizi/fusion/g7$g;

    iput p2, p0, Lcom/beizi/fusion/g7$g$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/g7$g$a;->b:Lcom/beizi/fusion/g7$g;

    invoke-static {v0}, Lcom/beizi/fusion/g7$g;->a(Lcom/beizi/fusion/g7$g;)Lcom/beizi/fusion/g7$f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/g7$g$a;->b:Lcom/beizi/fusion/g7$g;

    invoke-static {v0}, Lcom/beizi/fusion/g7$g;->a(Lcom/beizi/fusion/g7$g;)Lcom/beizi/fusion/g7$f;

    move-result-object v0

    iget v1, p0, Lcom/beizi/fusion/g7$g$a;->a:I

    invoke-interface {v0, p1, v1}, Lcom/beizi/fusion/g7$f;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
