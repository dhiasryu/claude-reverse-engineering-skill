.class public Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FilterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/FilterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FilterItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FilterFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO00o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;I)V
    .locals 5
    .param p1    # Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/FilterFragment;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p2

    .line 2
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0Oo:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo0O0(Lnet/huanci/hsjpro/fragments/FilterFragment;)[I

    move-result-object v3

    add-int/lit8 v4, p2, -0x1

    aget v3, v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0Oo:Landroid/view/View;

    new-instance v3, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter$OooO00o;

    invoke-direct {v3, p0, p2}, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0o0:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/FilterFragment;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v2

    if-ne p2, v0, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0163

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-direct {p2, v0, p1}, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/FilterFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/FilterFragment;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooO0O0:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/FilterFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/FilterFragment;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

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
    check-cast p1, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/FilterFragment$FilterItemAdapter;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;

    move-result-object p1

    return-object p1
.end method
