.class public Lcom/beizi/fusion/w5$e$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/w5$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;

.field public final synthetic c:Lcom/beizi/fusion/w5$e;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w5$e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w5$e$b;->c:Lcom/beizi/fusion/w5$e;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/beizi/fusion/R$id;->dislike_item_multi_one_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/beizi/fusion/w5$e$b;->a:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/beizi/fusion/R$id;->complaint_reason_item_divider:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/w5$e$b;->b:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/w5$e$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w5$e$b;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/w5$e$b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/w5$e$b;->b:Landroid/view/View;

    return-object p0
.end method
