.class public Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DialogHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo0o/o00oO0o;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;Lo00Oo0o/o00oO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO00o:Lo00Oo0o/o00oO0o;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;I)V
    .locals 8
    .param p1    # Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->getItemViewType(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget v2, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0o:I

    const v3, 0x7f110451

    const v4, 0x7f110450

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v2, v7, :cond_7

    if-ne v0, v7, :cond_3

    .line 3
    iget-boolean v0, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO0:Z

    if-eqz v0, :cond_1

    if-ne p2, v7, :cond_0

    :goto_0
    move v0, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p2, -0x3

    goto :goto_1

    :cond_1
    if-ne p2, v6, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p2, -0x2

    .line 4
    :goto_1
    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 5
    iget-object v1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    if-ne v0, v6, :cond_d

    .line 7
    iget-boolean v0, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO0:Z

    if-eqz v0, :cond_5

    if-ne p2, v6, :cond_4

    const v0, 0x7f11051b

    goto :goto_3

    :cond_4
    const v0, 0x7f11051a

    goto :goto_3

    :cond_5
    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    move v0, v3

    .line 8
    :goto_3
    iget-object v1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_7
    if-ne v0, v7, :cond_a

    .line 9
    iget-boolean v0, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOOO:Z

    if-eqz v0, :cond_9

    if-ne p2, v6, :cond_8

    move v0, v5

    goto :goto_4

    :cond_8
    add-int/lit8 v0, p2, -0x2

    goto :goto_4

    :cond_9
    add-int/lit8 v0, p2, -0x1

    .line 10
    :goto_4
    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushPackage;

    .line 11
    iget-object v1, p1, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushPackage;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    if-ne v0, v6, :cond_d

    .line 13
    iget-boolean v0, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOOO:Z

    if-eqz v0, :cond_c

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    move v3, v4

    :goto_5
    move v4, v3

    .line 14
    :cond_c
    iget-object v0, p1, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 15
    :cond_d
    :goto_6
    iget-object v0, p1, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO0O0:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0:[I

    aget v1, v1, v5

    if-ne v1, p2, :cond_e

    goto :goto_7

    :cond_e
    const/4 v5, 0x4

    :goto_7
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0906ed

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c014b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    .line 3
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 4
    iget-object p2, v0, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO00o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0o:Landroid/content/Context;

    const v2, 0x7f040638

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooO0o:Landroid/content/Context;

    const v2, 0x7f040313

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {p2, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p2, v0, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO00o:Landroid/widget/TextView;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 8
    iget-object p2, v0, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, v0, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;->OooO00o:Landroid/widget/TextView;

    const v1, 0x7f11023f

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :goto_0
    new-instance p2, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget v1, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0o:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-boolean v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO0:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    :cond_0
    add-int/2addr v0, v2

    return v0

    .line 3
    :cond_1
    iget-object v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget-boolean v1, v1, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOOO:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;

    iget v1, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOO0o:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    .line 2
    iget-boolean v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOO0:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    :cond_1
    return v3

    :cond_2
    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_7

    :cond_3
    return v3

    .line 3
    :cond_4
    iget-boolean v0, v0, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O;->OooOOOO:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_7

    :cond_5
    return v3

    :cond_6
    if-nez p1, :cond_7

    return v3

    :cond_7
    return v2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooOOOo(Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/utils/DialogHelper$o00O0O$OooO00o;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/utils/DialogHelper$ImportBrushItemViewHolder;

    move-result-object p1

    return-object p1
.end method
