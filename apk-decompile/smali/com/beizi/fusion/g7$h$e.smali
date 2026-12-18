.class public Lcom/beizi/fusion/g7$h$e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/g7$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/beizi/fusion/g7$h;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g7$h;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g7$h$e;->c:Lcom/beizi/fusion/g7$h;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/beizi/fusion/R$id;->beizi_dislike_item_multi_two_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/beizi/fusion/g7$h$e;->a:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/beizi/fusion/R$id;->beizi_dislike_item_multi_two_recycleview:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/beizi/fusion/g7$h$e;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/g7$h$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/g7$h$e;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/g7$h$e;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/g7$h$e;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method
