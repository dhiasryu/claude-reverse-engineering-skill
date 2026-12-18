.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LayerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->o00000oo(Lo00o00Oo/OooOo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:[Lnet/huanci/paintlib/enums/LayerTagColor;

.field public final synthetic OooO0O0:Lo00o00Oo/OooOOOO;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;[Lnet/huanci/paintlib/enums/LayerTagColor;Lo00o00Oo/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO00o:[Lnet/huanci/paintlib/enums/LayerTagColor;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO00o:[Lnet/huanci/paintlib/enums/LayerTagColor;

    array-length v0, v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;

    .line 2
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO00o:[Lnet/huanci/paintlib/enums/LayerTagColor;

    aget-object p2, v1, p2

    .line 4
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/enums/LayerTagColor;->getNameResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const v5, -0x4c4c4d

    invoke-static {v3, v2, v4, v5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColorNight()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColor()J

    move-result-wide v4

    :goto_0
    long-to-int v4, v4

    invoke-static {v3, v4}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/fragments/LayerFragment;->Oooooo0(Lnet/huanci/hsjpro/fragments/LayerFragment;)I

    move-result v3

    if-ne v1, v3, :cond_2

    .line 9
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0OO:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_2
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0Oo:Landroid/view/View;

    new-instance p2, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;

    invoke-direct {p2, p0, v0}, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0292

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
