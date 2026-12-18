.class public Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SelectFilterItemDialogAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$OooO00o;,
        Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;,
        Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:I

.field public OooO0oo:Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0oO:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0oO:I

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0o:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0oO:I

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0oO:I

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooOOOO;->OooO0o0()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0oO:I

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p1, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;

    .line 4
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooOOOO;->OooO0o0()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p2

    .line 5
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09020d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0oo:Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$OooO00o;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$OooO00o;->OooO00o(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0164

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;Landroid/view/View;)V

    return-object p2

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c017f

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setChangeListener(Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooO0oo:Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$OooO00o;

    return-void
.end method
