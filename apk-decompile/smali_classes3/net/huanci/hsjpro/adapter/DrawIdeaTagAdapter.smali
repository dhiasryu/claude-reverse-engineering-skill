.class public Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DrawIdeaTagAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdea;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO00o:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO00o:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public OooOOo()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdea;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    .line 5
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public OooOOoo(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    .line 3
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 5
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    new-instance v0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOo0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdea;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOo00(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c02cc

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooO0O0:Ljava/util/ArrayList;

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
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooOo00(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
