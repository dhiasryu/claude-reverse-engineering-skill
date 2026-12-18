.class public Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchHistoryAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/SearchHistoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/SearchHistoryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;->OooO0oO:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;->OooO0o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/SearchHistoryItem;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/SearchHistoryItem;->getSearchText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    const v1, 0x7f090c03

    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 4
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;->OooO0oO:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0282

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;->OooO0o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f090c03

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/SearchHistoryItem;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0903c2

    if-eq p1, v1, :cond_1

    const v1, 0x7f09053f

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v1, Loo0O/o0000O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/SearchHistoryItem;->getSearchText()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loo0O/o0000O0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v1, Loo0O/o0000O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/SearchHistoryItem;->getSearchText()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Loo0O/o0000O0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/SearchHistoryAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
