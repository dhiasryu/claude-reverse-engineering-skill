.class public Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "Paint3DViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Landroid/view/View$OnClickListener;

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/Paint3DViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I


# direct methods
.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooO0O0:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0146

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOOo0(Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/Paint3DViewModel;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/Paint3DViewModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooO0Oo:I

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/Paint3DViewModel;->getType()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooO0o:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooO0o0:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/Paint3DViewModel;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooO0OO:Ljava/util/ArrayList;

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
    check-cast p1, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
