.class public Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DraftAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FolderViewHolder"
.end annotation


# instance fields
.field public OooO:Lcom/lihang/ShadowLayout;

.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/LinearLayout;

.field public OooO0o0:Landroid/widget/TextView;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Landroid/widget/TextView;

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Landroid/widget/ImageView;

.field public OooOO0o:Landroid/widget/ImageView;

.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/ImageView;

.field public final synthetic OooOOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Landroid/view/View;)V
    .locals 6
    .param p1    # Lnet/huanci/hsjpro/adapter/DraftAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOOOO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/DraftAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    const v0, 0x7f090b1f

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO:Lcom/lihang/ShadowLayout;

    const v0, 0x7f0906d0

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0O0:Landroid/view/View;

    const v0, 0x7f0903ff

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0OO:Landroid/view/View;

    const v0, 0x7f0906fd

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0Oo:Landroid/view/View;

    const v0, 0x7f0906fc

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o0:Landroid/widget/TextView;

    const v0, 0x7f0903fc

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f09097e

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o:Landroid/widget/LinearLayout;

    const v0, 0x7f0904b3

    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oO:Landroid/widget/TextView;

    const v0, 0x7f0905af

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo:Landroid/widget/TextView;

    const v0, 0x7f0901b7

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOO0:Landroid/view/View;

    const v0, 0x7f0905ed

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOO0O:Landroid/widget/ImageView;

    const v0, 0x7f0905ee

    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOO0o:Landroid/widget/ImageView;

    const v0, 0x7f0905ef

    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOOO0:Landroid/widget/ImageView;

    const v0, 0x7f0902bf

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOOO:Landroid/widget/ImageView;

    .line 19
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lo00Oo000/Oooo000;->OooO00o(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x3

    .line 24
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x40c00000    # 6.0f

    .line 25
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 28
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o:Landroid/widget/LinearLayout;

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 30
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v2, 0x7f0403cb

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oO:Landroid/widget/TextView;

    aput-object v4, v3, v1

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0o0:Landroid/widget/TextView;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 31
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v2, 0x7f0400f6

    new-array v3, v5, [Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo:Landroid/widget/TextView;

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOoO(Lnet/huanci/hsjpro/adapter/DraftAdapter;)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOOO:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOO0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOO0O:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Lcom/lihang/ShadowLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO:Lcom/lihang/ShadowLayout;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOO0o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooOOO0:Landroid/widget/ImageView;

    return-object p0
.end method
